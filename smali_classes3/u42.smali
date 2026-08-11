.class public final Lu42;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lb52;


# direct methods
.method public synthetic constructor <init>(Lb52;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu42;->j:I

    iput-object p1, p0, Lu42;->l:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lu42;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lu42;

    .line 7
    .line 8
    iget-object v0, p0, Lu42;->l:Lb52;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lu42;-><init>(Lb52;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lu42;

    .line 16
    .line 17
    iget-object v0, p0, Lu42;->l:Lb52;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lu42;-><init>(Lb52;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lu42;

    .line 25
    .line 26
    iget-object v0, p0, Lu42;->l:Lb52;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lu42;-><init>(Lb52;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lu42;

    .line 34
    .line 35
    iget-object v0, p0, Lu42;->l:Lb52;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lu42;-><init>(Lb52;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lu42;

    .line 43
    .line 44
    iget-object v0, p0, Lu42;->l:Lb52;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lu42;-><init>(Lb52;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Lu42;

    .line 52
    .line 53
    iget-object v0, p0, Lu42;->l:Lb52;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {p1, v0, p2, v1}, Lu42;-><init>(Lb52;Lkotlin/coroutines/Continuation;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_5
    new-instance p1, Lu42;

    .line 61
    .line 62
    iget-object v0, p0, Lu42;->l:Lb52;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {p1, v0, p2, v1}, Lu42;-><init>(Lb52;Lkotlin/coroutines/Continuation;I)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu42;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lu42;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lu42;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lu42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu42;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lu42;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lu42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu42;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lu42;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lu42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lu42;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lu42;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lu42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lu42;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lu42;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lu42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lu42;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lu42;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lu42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lu42;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lu42;

    .line 93
    .line 94
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lu42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lu42;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lu42;->k:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lu42;->l:Lb52;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v3, Lb52;->b:Ld52;

    .line 33
    .line 34
    iput v4, p0, Lu42;->k:I

    .line 35
    .line 36
    invoke-virtual {p1, v2, p0}, Ld52;->i(Ljava/lang/Integer;Ldh6;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lpq;

    .line 71
    .line 72
    iget-object v4, v3, Lb52;->e:Lc1s;

    .line 73
    .line 74
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lr82;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-virtual {v4, v1, v2, v5}, Lr82;->a(Lpq;Ljava/lang/String;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    return-object v0

    .line 90
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 91
    .line 92
    iget v1, p0, Lu42;->k:I

    .line 93
    .line 94
    iget-object v2, p0, Lu42;->l:Lb52;

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    if-ne v1, v3, :cond_4

    .line 100
    .line 101
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v2, Lb52;->b:Ld52;

    .line 117
    .line 118
    iput v3, p0, Lu42;->k:I

    .line 119
    .line 120
    invoke-virtual {p1}, Ld52;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object p1, p1, Ld52;->c:Lc1s;

    .line 128
    .line 129
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lyc0;

    .line 134
    .line 135
    invoke-virtual {p1, v1, p0}, Lyc0;->a(Ljava/lang/String;Ldh6;)Ljava/io/Serializable;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_6

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    check-cast p1, Ljava/util/List;

    .line 143
    .line 144
    :goto_3
    if-ne p1, v0, :cond_7

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_7
    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    .line 148
    .line 149
    new-instance v0, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :cond_8
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_9

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    move-object v3, v1

    .line 169
    check-cast v3, Ltxl;

    .line 170
    .line 171
    iget v3, v3, Ltxl;->g:I

    .line 172
    .line 173
    if-lez v3, :cond_8

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    .line 180
    .line 181
    const/16 v1, 0xa

    .line 182
    .line 183
    invoke-static {v0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_a

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ltxl;

    .line 205
    .line 206
    iget-object v3, v2, Lb52;->e:Lc1s;

    .line 207
    .line 208
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lr82;

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    invoke-virtual {v3, v1, v5, v5, v4}, Lr82;->d(Ltxl;Ljava/lang/String;Ljava/lang/String;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_a
    move-object v0, p1

    .line 225
    :goto_7
    return-object v0

    .line 226
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 227
    .line 228
    iget v1, p0, Lu42;->k:I

    .line 229
    .line 230
    iget-object v2, p0, Lu42;->l:Lb52;

    .line 231
    .line 232
    const/4 v3, 0x1

    .line 233
    const/4 v4, 0x0

    .line 234
    if-eqz v1, :cond_c

    .line 235
    .line 236
    if-ne v1, v3, :cond_b

    .line 237
    .line 238
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 243
    .line 244
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    goto :goto_a

    .line 249
    :cond_c
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, v2, Lb52;->b:Ld52;

    .line 253
    .line 254
    iput v3, p0, Lu42;->k:I

    .line 255
    .line 256
    invoke-virtual {p1, v4, p0}, Ld52;->g(Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-ne p1, v0, :cond_d

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_d
    :goto_8
    check-cast p1, Ljava/util/List;

    .line 264
    .line 265
    check-cast p1, Ljava/lang/Iterable;

    .line 266
    .line 267
    new-instance v0, Ljava/util/ArrayList;

    .line 268
    .line 269
    const/16 v1, 0xa

    .line 270
    .line 271
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_e

    .line 287
    .line 288
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Ltxl;

    .line 293
    .line 294
    iget-object v3, v2, Lb52;->e:Lc1s;

    .line 295
    .line 296
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lr82;

    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    invoke-virtual {v3, v1, v4, v4, v5}, Lr82;->d(Ltxl;Ljava/lang/String;Ljava/lang/String;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_e
    :goto_a
    return-object v0

    .line 312
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 313
    .line 314
    iget v1, p0, Lu42;->k:I

    .line 315
    .line 316
    const/4 v2, 0x0

    .line 317
    iget-object v3, p0, Lu42;->l:Lb52;

    .line 318
    .line 319
    const/4 v4, 0x1

    .line 320
    if-eqz v1, :cond_10

    .line 321
    .line 322
    if-ne v1, v4, :cond_f

    .line 323
    .line 324
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 329
    .line 330
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    goto :goto_d

    .line 335
    :cond_10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object p1, v3, Lb52;->b:Ld52;

    .line 339
    .line 340
    iput v4, p0, Lu42;->k:I

    .line 341
    .line 342
    invoke-virtual {p1, v2, p0}, Ld52;->f(Ljava/lang/Integer;Ldh6;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    if-ne p1, v0, :cond_11

    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_11
    :goto_b
    check-cast p1, Ljava/util/List;

    .line 350
    .line 351
    check-cast p1, Ljava/lang/Iterable;

    .line 352
    .line 353
    new-instance v0, Ljava/util/ArrayList;

    .line 354
    .line 355
    const/16 v1, 0xa

    .line 356
    .line 357
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_12

    .line 373
    .line 374
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Lpq;

    .line 379
    .line 380
    iget-object v4, v3, Lb52;->e:Lc1s;

    .line 381
    .line 382
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    check-cast v4, Lr82;

    .line 387
    .line 388
    const/4 v5, 0x0

    .line 389
    invoke-virtual {v4, v1, v2, v5}, Lr82;->a(Lpq;Ljava/lang/String;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_12
    :goto_d
    return-object v0

    .line 398
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 399
    .line 400
    iget v1, p0, Lu42;->k:I

    .line 401
    .line 402
    const/4 v2, 0x0

    .line 403
    iget-object v3, p0, Lu42;->l:Lb52;

    .line 404
    .line 405
    const/4 v4, 0x1

    .line 406
    if-eqz v1, :cond_14

    .line 407
    .line 408
    if-ne v1, v4, :cond_13

    .line 409
    .line 410
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto :goto_e

    .line 414
    :cond_13
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 415
    .line 416
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const/4 v0, 0x0

    .line 420
    goto :goto_10

    .line 421
    :cond_14
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object p1, v3, Lb52;->b:Ld52;

    .line 425
    .line 426
    iput v4, p0, Lu42;->k:I

    .line 427
    .line 428
    invoke-virtual {p1, v2, p0}, Ld52;->c(Ljava/lang/Integer;Ldh6;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    if-ne p1, v0, :cond_15

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_15
    :goto_e
    check-cast p1, Ljava/lang/Iterable;

    .line 436
    .line 437
    new-instance v0, Ljava/util/ArrayList;

    .line 438
    .line 439
    const/16 v1, 0xa

    .line 440
    .line 441
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_16

    .line 457
    .line 458
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Lpq;

    .line 463
    .line 464
    iget-object v4, v3, Lb52;->e:Lc1s;

    .line 465
    .line 466
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    check-cast v4, Lr82;

    .line 471
    .line 472
    const/4 v5, 0x0

    .line 473
    invoke-virtual {v4, v1, v2, v5}, Lr82;->a(Lpq;Ljava/lang/String;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_f

    .line 481
    :cond_16
    :goto_10
    return-object v0

    .line 482
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 483
    .line 484
    iget v1, p0, Lu42;->k:I

    .line 485
    .line 486
    iget-object v2, p0, Lu42;->l:Lb52;

    .line 487
    .line 488
    const/4 v3, 0x1

    .line 489
    if-eqz v1, :cond_18

    .line 490
    .line 491
    if-ne v1, v3, :cond_17

    .line 492
    .line 493
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    goto :goto_11

    .line 497
    :cond_17
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 498
    .line 499
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    const/4 v0, 0x0

    .line 503
    goto :goto_13

    .line 504
    :cond_18
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    iget-object p1, v2, Lb52;->b:Ld52;

    .line 508
    .line 509
    iput v3, p0, Lu42;->k:I

    .line 510
    .line 511
    invoke-virtual {p1}, Ld52;->a()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    iget-object p1, p1, Ld52;->a:Lac0;

    .line 519
    .line 520
    iget-object p1, p1, Lac0;->m:Lc1s;

    .line 521
    .line 522
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    check-cast p1, Lsb0;

    .line 527
    .line 528
    iget-object p1, p1, Lsb0;->b:Lc1s;

    .line 529
    .line 530
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    check-cast p1, Li25;

    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    new-instance v1, Li15;

    .line 540
    .line 541
    const/4 v3, 0x0

    .line 542
    invoke-direct {v1, p1, v3, v3}, Li15;-><init>(Li25;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 543
    .line 544
    .line 545
    sget-object p1, Len6;->b:Lqo7;

    .line 546
    .line 547
    invoke-static {p1, v1, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    if-ne p1, v0, :cond_19

    .line 552
    .line 553
    goto :goto_13

    .line 554
    :cond_19
    :goto_11
    check-cast p1, Ljava/util/List;

    .line 555
    .line 556
    check-cast p1, Ljava/lang/Iterable;

    .line 557
    .line 558
    new-instance v0, Ljava/util/ArrayList;

    .line 559
    .line 560
    const/16 v1, 0xa

    .line 561
    .line 562
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-eqz v1, :cond_1a

    .line 578
    .line 579
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    check-cast v1, Ld01;

    .line 584
    .line 585
    iget-object v3, v2, Lb52;->e:Lc1s;

    .line 586
    .line 587
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    check-cast v3, Lr82;

    .line 592
    .line 593
    const/4 v4, 0x0

    .line 594
    invoke-virtual {v3, v1, v4}, Lr82;->b(Ld01;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    goto :goto_12

    .line 602
    :cond_1a
    :goto_13
    return-object v0

    .line 603
    :pswitch_5
    sget-object v0, Lon6;->a:Lon6;

    .line 604
    .line 605
    iget v1, p0, Lu42;->k:I

    .line 606
    .line 607
    const/4 v2, 0x0

    .line 608
    iget-object v3, p0, Lu42;->l:Lb52;

    .line 609
    .line 610
    const/4 v4, 0x1

    .line 611
    if-eqz v1, :cond_1c

    .line 612
    .line 613
    if-ne v1, v4, :cond_1b

    .line 614
    .line 615
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    goto :goto_14

    .line 619
    :cond_1b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 620
    .line 621
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    const/4 v0, 0x0

    .line 625
    goto :goto_16

    .line 626
    :cond_1c
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    iget-object p1, v3, Lb52;->b:Ld52;

    .line 630
    .line 631
    iput v4, p0, Lu42;->k:I

    .line 632
    .line 633
    invoke-virtual {p1, v2, p0}, Ld52;->b(Ljava/lang/Integer;Ldh6;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    if-ne p1, v0, :cond_1d

    .line 638
    .line 639
    goto :goto_16

    .line 640
    :cond_1d
    :goto_14
    check-cast p1, Ljava/util/List;

    .line 641
    .line 642
    check-cast p1, Ljava/lang/Iterable;

    .line 643
    .line 644
    new-instance v0, Ljava/util/ArrayList;

    .line 645
    .line 646
    const/16 v1, 0xa

    .line 647
    .line 648
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 653
    .line 654
    .line 655
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-eqz v1, :cond_1e

    .line 664
    .line 665
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    check-cast v1, Lpq;

    .line 670
    .line 671
    iget-object v4, v3, Lb52;->e:Lc1s;

    .line 672
    .line 673
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    check-cast v4, Lr82;

    .line 678
    .line 679
    const/4 v5, 0x0

    .line 680
    invoke-virtual {v4, v1, v2, v5}, Lr82;->a(Lpq;Ljava/lang/String;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    goto :goto_15

    .line 688
    :cond_1e
    :goto_16
    return-object v0

    .line 689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
