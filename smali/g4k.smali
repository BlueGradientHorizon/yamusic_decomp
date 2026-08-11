.class public final Lg4k;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltkc;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lr4k;Lygg;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg4k;->j:I

    .line 15
    iput-object p2, p0, Lg4k;->o:Ljava/lang/Object;

    iput-object p3, p0, Lg4k;->p:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lt8u;Ljava/util/List;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lg4k;->j:I

    .line 3
    .line 4
    iput-object p2, p0, Lg4k;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lg4k;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput p4, p0, Lg4k;->m:I

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    invoke-direct {p0, p2, p1}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lg4k;->j:I

    .line 2
    .line 3
    check-cast p1, Ltkc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, [Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance v0, Lg4k;

    .line 13
    .line 14
    iget-object v1, p0, Lg4k;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lt8u;

    .line 17
    .line 18
    iget-object v2, p0, Lg4k;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/util/List;

    .line 21
    .line 22
    iget v3, p0, Lg4k;->m:I

    .line 23
    .line 24
    invoke-direct {v0, p3, v1, v2, v3}, Lg4k;-><init>(Lkotlin/coroutines/Continuation;Lt8u;Ljava/util/List;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lg4k;->l:Ltkc;

    .line 28
    .line 29
    iput-object p2, v0, Lg4k;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lg4k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_0
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 39
    .line 40
    new-instance v0, Lg4k;

    .line 41
    .line 42
    iget-object v1, p0, Lg4k;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lr4k;

    .line 45
    .line 46
    iget-object v2, p0, Lg4k;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lygg;

    .line 49
    .line 50
    invoke-direct {v0, p3, v1, v2}, Lg4k;-><init>(Lkotlin/coroutines/Continuation;Lr4k;Lygg;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lg4k;->l:Ltkc;

    .line 54
    .line 55
    iput-object p2, v0, Lg4k;->n:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lg4k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lg4k;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lg4k;->k:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object v12, p0

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    move-object v12, p0

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    iget-object v1, p0, Lg4k;->q:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ltkc;

    .line 36
    .line 37
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v12, p0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lg4k;->l:Ltkc;

    .line 46
    .line 47
    iget-object p1, p0, Lg4k;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, [Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, [Ll7u;

    .line 52
    .line 53
    iget-object v5, p0, Lg4k;->o:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v6, v5

    .line 56
    check-cast v6, Lt8u;

    .line 57
    .line 58
    iget-object v5, p0, Lg4k;->p:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v7, v5

    .line 61
    check-cast v7, Ljava/util/List;

    .line 62
    .line 63
    iget v8, p0, Lg4k;->m:I

    .line 64
    .line 65
    array-length v5, p1

    .line 66
    invoke-static {v5}, Ledh;->a(I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/16 v9, 0x10

    .line 71
    .line 72
    if-ge v5, v9, :cond_3

    .line 73
    .line 74
    move v5, v9

    .line 75
    :cond_3
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-direct {v11, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 78
    .line 79
    .line 80
    array-length v5, p1

    .line 81
    const/4 v9, 0x0

    .line 82
    :goto_0
    if-ge v9, v5, :cond_4

    .line 83
    .line 84
    aget-object v10, p1, v9

    .line 85
    .line 86
    iget-object v12, v10, Ll7u;->a:Lu4u;

    .line 87
    .line 88
    iget-object v10, v10, Ll7u;->b:La2g;

    .line 89
    .line 90
    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    add-int/lit8 v9, v9, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iput-object v4, p0, Lg4k;->l:Ltkc;

    .line 97
    .line 98
    iput-object v4, p0, Lg4k;->n:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v1, p0, Lg4k;->q:Ljava/lang/Object;

    .line 101
    .line 102
    iput v3, p0, Lg4k;->k:I

    .line 103
    .line 104
    sget-object v9, Lj6b;->a:Lj6b;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-object v10, v9

    .line 110
    move-object v12, p0

    .line 111
    invoke-virtual/range {v6 .. v12}, Lt8u;->a(Ljava/util/List;ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    :goto_1
    iput-object v4, v12, Lg4k;->l:Ltkc;

    .line 119
    .line 120
    iput-object v4, v12, Lg4k;->n:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v4, v12, Lg4k;->q:Ljava/lang/Object;

    .line 123
    .line 124
    iput v2, v12, Lg4k;->k:I

    .line 125
    .line 126
    invoke-interface {v1, p1, p0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_6

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    :goto_3
    return-object v0

    .line 136
    :pswitch_0
    move-object v12, p0

    .line 137
    iget-object v0, v12, Lg4k;->o:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lr4k;

    .line 140
    .line 141
    iget-object v1, v12, Lg4k;->p:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lygg;

    .line 144
    .line 145
    sget-object v2, Lon6;->a:Lon6;

    .line 146
    .line 147
    iget v3, v12, Lg4k;->k:I

    .line 148
    .line 149
    const/4 v4, 0x2

    .line 150
    const/4 v5, 0x1

    .line 151
    if-eqz v3, :cond_9

    .line 152
    .line 153
    if-eq v3, v5, :cond_8

    .line 154
    .line 155
    if-ne v3, v4, :cond_7

    .line 156
    .line 157
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_6

    .line 161
    .line 162
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 163
    .line 164
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :cond_8
    iget v3, v12, Lg4k;->m:I

    .line 171
    .line 172
    iget-object v6, v12, Lg4k;->q:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v6, Ldti;

    .line 175
    .line 176
    iget-object v7, v12, Lg4k;->n:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v7, Ls4k;

    .line 179
    .line 180
    iget-object v8, v12, Lg4k;->l:Ltkc;

    .line 181
    .line 182
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_9
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v8, v12, Lg4k;->l:Ltkc;

    .line 190
    .line 191
    iget-object p1, v12, Lg4k;->n:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    iget-object v7, v0, Lr4k;->i:Ls4k;

    .line 200
    .line 201
    iget-object v6, v7, Ls4k;->a:Ldti;

    .line 202
    .line 203
    iput-object v8, v12, Lg4k;->l:Ltkc;

    .line 204
    .line 205
    iput-object v7, v12, Lg4k;->n:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v6, v12, Lg4k;->q:Ljava/lang/Object;

    .line 208
    .line 209
    iput v3, v12, Lg4k;->m:I

    .line 210
    .line 211
    iput v5, v12, Lg4k;->k:I

    .line 212
    .line 213
    invoke-virtual {v6, p0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v2, :cond_a

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_a
    :goto_4
    const/4 p1, 0x0

    .line 221
    :try_start_0
    iget-object v7, v7, Ls4k;->b:Lu4k;

    .line 222
    .line 223
    iget-object v7, v7, Lu4k;->j:Lone;

    .line 224
    .line 225
    invoke-virtual {v7, v1}, Lone;->s(Lygg;)Ljv2;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    sget-object v10, Lwgg;->b:Lwgg;

    .line 230
    .line 231
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    const/4 v10, 0x0

    .line 236
    if-eqz v9, :cond_b

    .line 237
    .line 238
    new-array v0, v10, [Ls4d;

    .line 239
    .line 240
    new-instance v1, Lfs;

    .line 241
    .line 242
    const/16 v3, 0xe

    .line 243
    .line 244
    invoke-direct {v1, v3, v0}, Lfs;-><init>(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    .line 246
    .line 247
    invoke-interface {v6, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    goto :goto_8

    .line 253
    :cond_b
    :try_start_1
    invoke-virtual {v7, v1}, Lone;->s(Lygg;)Ljv2;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    instance-of v9, v9, Lugg;

    .line 258
    .line 259
    if-nez v9, :cond_c

    .line 260
    .line 261
    sget-object v9, Lwgg;->c:Lwgg;

    .line 262
    .line 263
    invoke-virtual {v7, v1, v9}, Lone;->W(Lygg;Ljv2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    .line 265
    .line 266
    :cond_c
    invoke-interface {v6, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v0, Lr4k;->f:Lf1d;

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lf1d;->q(Lygg;)Ll3q;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-nez v3, :cond_d

    .line 276
    .line 277
    move v5, v10

    .line 278
    :cond_d
    invoke-static {v0, v5}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v1, Li4k;

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    invoke-direct {v1, v0, v3, v5}, Li4k;-><init>(Lrkc;II)V

    .line 286
    .line 287
    .line 288
    :goto_5
    iput-object p1, v12, Lg4k;->l:Ltkc;

    .line 289
    .line 290
    iput-object p1, v12, Lg4k;->n:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object p1, v12, Lg4k;->q:Ljava/lang/Object;

    .line 293
    .line 294
    iput v4, v12, Lg4k;->k:I

    .line 295
    .line 296
    invoke-static {v8, v1, p0}, Lwuj;->o0(Ltkc;Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    if-ne p1, v2, :cond_e

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_e
    :goto_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    :goto_7
    return-object v2

    .line 306
    :goto_8
    invoke-interface {v6, p1}, Lbti;->b(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
