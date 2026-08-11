.class public final Ll4n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Ls4n;


# direct methods
.method public synthetic constructor <init>(Ltkc;Ls4n;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll4n;->a:I

    iput-object p1, p0, Ll4n;->b:Ltkc;

    iput-object p2, p0, Ll4n;->c:Ls4n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ll4n;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ll4n;->c:Ls4n;

    .line 4
    .line 5
    iget-object v2, p0, Ll4n;->b:Ltkc;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lq4n;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lq4n;

    .line 22
    .line 23
    iget v7, v0, Lq4n;->k:I

    .line 24
    .line 25
    and-int v8, v7, v4

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v4

    .line 30
    iput v7, v0, Lq4n;->k:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lq4n;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lq4n;-><init>(Ll4n;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p2, v0, Lq4n;->j:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v4, Lon6;->a:Lon6;

    .line 41
    .line 42
    iget v7, v0, Lq4n;->k:I

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    if-ne v7, v5, :cond_1

    .line 47
    .line 48
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Lql4;

    .line 62
    .line 63
    sget-object p2, Ls4n;->D:[Lcbf;

    .line 64
    .line 65
    new-instance p2, Lb4n;

    .line 66
    .line 67
    iget-object p1, p1, Lql4;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object v3, v1, Ls4n;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v3}, Lxv;->l0(Landroid/content/Context;)Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    sget-object p1, Lh6b;->a:Lh6b;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v1}, Ls4n;->g()Lfl4;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v3}, Lfl4;->e(Landroid/app/Activity;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    sget-object p1, Lh6b;->a:Lh6b;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    new-instance v1, Lpif;

    .line 94
    .line 95
    const/16 v3, 0x1c

    .line 96
    .line 97
    invoke-direct {v1, v3}, Lpif;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance v1, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v3, 0xa

    .line 109
    .line 110
    invoke-static {p1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lml4;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v6, Lq84;

    .line 137
    .line 138
    iget-object v7, v3, Lml4;->a:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v8, v3, Lml4;->b:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v3, v3, Lml4;->c:Lgl4;

    .line 143
    .line 144
    invoke-direct {v6, v7, v8, v3}, Lq84;-><init>(Ljava/lang/String;Ljava/lang/String;Lgl4;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    move-object p1, v1

    .line 152
    :goto_2
    sget-object v1, Lh6b;->a:Lh6b;

    .line 153
    .line 154
    invoke-direct {p2, p1, v1}, Lb4n;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    iput v5, v0, Lq4n;->k:I

    .line 158
    .line 159
    invoke-interface {v2, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v4, :cond_6

    .line 164
    .line 165
    move-object v6, v4

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    :goto_4
    return-object v6

    .line 170
    :pswitch_0
    instance-of v0, p2, Lk4n;

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    move-object v0, p2

    .line 175
    check-cast v0, Lk4n;

    .line 176
    .line 177
    iget v7, v0, Lk4n;->k:I

    .line 178
    .line 179
    and-int v8, v7, v4

    .line 180
    .line 181
    if-eqz v8, :cond_7

    .line 182
    .line 183
    sub-int/2addr v7, v4

    .line 184
    iput v7, v0, Lk4n;->k:I

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    new-instance v0, Lk4n;

    .line 188
    .line 189
    invoke-direct {v0, p0, p2}, Lk4n;-><init>(Ll4n;Lkotlin/coroutines/Continuation;)V

    .line 190
    .line 191
    .line 192
    :goto_5
    iget-object p2, v0, Lk4n;->j:Ljava/lang/Object;

    .line 193
    .line 194
    sget-object v4, Lon6;->a:Lon6;

    .line 195
    .line 196
    iget v7, v0, Lk4n;->k:I

    .line 197
    .line 198
    if-eqz v7, :cond_9

    .line 199
    .line 200
    if-ne v7, v5, :cond_8

    .line 201
    .line 202
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_8

    .line 206
    .line 207
    :cond_8
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_9
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    check-cast p1, Ljava/util/List;

    .line 215
    .line 216
    sget-object p2, Ls4n;->D:[Lcbf;

    .line 217
    .line 218
    move-object p2, p1

    .line 219
    check-cast p2, Ljava/lang/Iterable;

    .line 220
    .line 221
    instance-of v3, p2, Ljava/util/Collection;

    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    if-eqz v3, :cond_a

    .line 225
    .line 226
    move-object v3, p2

    .line 227
    check-cast v3, Ljava/util/Collection;

    .line 228
    .line 229
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_a

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_a
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_c

    .line 245
    .line 246
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lw84;

    .line 251
    .line 252
    instance-of v3, v3, Ls84;

    .line 253
    .line 254
    if-eqz v3, :cond_b

    .line 255
    .line 256
    move v7, v5

    .line 257
    :cond_c
    :goto_6
    if-nez v7, :cond_d

    .line 258
    .line 259
    iget-object p2, v1, Ls4n;->p:Lx3n;

    .line 260
    .line 261
    if-eqz p2, :cond_d

    .line 262
    .line 263
    new-instance v6, Lx74;

    .line 264
    .line 265
    iget-object v1, p2, Lx3n;->a:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v3, p2, Lx3n;->b:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v7, p2, Lx3n;->c:Ljava/lang/String;

    .line 270
    .line 271
    iget-object p2, p2, Lx3n;->d:Ljava/lang/String;

    .line 272
    .line 273
    invoke-direct {v6, v1, v3, v7, p2}, Ly74;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_d
    if-eqz v7, :cond_e

    .line 278
    .line 279
    iget-object p2, v1, Ls4n;->q:Lx3n;

    .line 280
    .line 281
    if-eqz p2, :cond_e

    .line 282
    .line 283
    new-instance v6, Lw74;

    .line 284
    .line 285
    iget-object v1, p2, Lx3n;->a:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v3, p2, Lx3n;->b:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v7, p2, Lx3n;->c:Ljava/lang/String;

    .line 290
    .line 291
    iget-object p2, p2, Lx3n;->d:Ljava/lang/String;

    .line 292
    .line 293
    invoke-direct {v6, v1, v3, v7, p2}, Ly74;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_e
    :goto_7
    new-instance p2, Lkotlin/Pair;

    .line 297
    .line 298
    invoke-direct {p2, p1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iput v5, v0, Lk4n;->k:I

    .line 302
    .line 303
    invoke-interface {v2, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    if-ne p1, v4, :cond_f

    .line 308
    .line 309
    move-object v6, v4

    .line 310
    goto :goto_9

    .line 311
    :cond_f
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    :goto_9
    return-object v6

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
