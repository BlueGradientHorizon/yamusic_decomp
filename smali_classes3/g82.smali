.class public final Lg82;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lm82;


# direct methods
.method public synthetic constructor <init>(Lm82;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg82;->j:I

    iput-object p1, p0, Lg82;->l:Lm82;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lg82;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lg82;

    .line 7
    .line 8
    iget-object v0, p0, Lg82;->l:Lm82;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lg82;-><init>(Lm82;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lg82;

    .line 16
    .line 17
    iget-object v0, p0, Lg82;->l:Lm82;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lg82;-><init>(Lm82;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lg82;

    .line 25
    .line 26
    iget-object v0, p0, Lg82;->l:Lm82;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lg82;-><init>(Lm82;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lg82;

    .line 34
    .line 35
    iget-object v0, p0, Lg82;->l:Lm82;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lg82;-><init>(Lm82;Lkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lg82;

    .line 43
    .line 44
    iget-object v0, p0, Lg82;->l:Lm82;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lg82;-><init>(Lm82;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Lg82;

    .line 52
    .line 53
    iget-object v0, p0, Lg82;->l:Lm82;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {p1, v0, p2, v1}, Lg82;-><init>(Lm82;Lkotlin/coroutines/Continuation;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_5
    new-instance p1, Lg82;

    .line 61
    .line 62
    iget-object v0, p0, Lg82;->l:Lm82;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {p1, v0, p2, v1}, Lg82;-><init>(Lm82;Lkotlin/coroutines/Continuation;I)V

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
    iget v0, p0, Lg82;->j:I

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
    invoke-virtual {p0, p1, p2}, Lg82;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg82;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg82;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lg82;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lg82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lg82;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lg82;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lg82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lg82;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lg82;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lg82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lg82;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lg82;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lg82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lg82;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lg82;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lg82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lg82;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lg82;

    .line 93
    .line 94
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lg82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lg82;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lg82;->k:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lg82;->l:Lm82;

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
    iget-object p1, v3, Lm82;->b:Ln82;

    .line 33
    .line 34
    iput v4, p0, Lg82;->k:I

    .line 35
    .line 36
    invoke-virtual {p1, v2, p0}, Ln82;->f(Ljava/lang/Integer;Lrwr;)Ljava/lang/Object;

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
    iget-object v5, v3, Lm82;->e:Lc1s;

    .line 73
    .line 74
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lr82;

    .line 79
    .line 80
    invoke-virtual {v5, v1, v2, v4}, Lr82;->a(Lpq;Ljava/lang/String;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    :goto_2
    return-object v0

    .line 89
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 90
    .line 91
    iget v1, p0, Lg82;->k:I

    .line 92
    .line 93
    iget-object v2, p0, Lg82;->l:Lm82;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v4, 0x1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    if-ne v1, v4, :cond_4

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
    goto :goto_6

    .line 112
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, v2, Lm82;->b:Ln82;

    .line 116
    .line 117
    iput v4, p0, Lg82;->k:I

    .line 118
    .line 119
    invoke-virtual {p1}, Ln82;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object p1, p1, Ln82;->a:Lac0;

    .line 127
    .line 128
    iget-object p1, p1, Lac0;->h:Lc1s;

    .line 129
    .line 130
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Luha;

    .line 135
    .line 136
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p1, v1, v5, v3, p0}, Luha;->e(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    check-cast p1, Ljava/util/List;

    .line 146
    .line 147
    :goto_3
    if-ne p1, v0, :cond_7

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    :goto_4
    check-cast p1, Ljava/util/List;

    .line 151
    .line 152
    check-cast p1, Ljava/lang/Iterable;

    .line 153
    .line 154
    new-instance v0, Ljava/util/ArrayList;

    .line 155
    .line 156
    const/16 v1, 0xa

    .line 157
    .line 158
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ltxl;

    .line 180
    .line 181
    iget-object v5, v2, Lm82;->e:Lc1s;

    .line 182
    .line 183
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lr82;

    .line 188
    .line 189
    invoke-virtual {v5, v1, v3, v3, v4}, Lr82;->d(Ltxl;Ljava/lang/String;Ljava/lang/String;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_8
    :goto_6
    return-object v0

    .line 198
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 199
    .line 200
    iget v1, p0, Lg82;->k:I

    .line 201
    .line 202
    iget-object v2, p0, Lg82;->l:Lm82;

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    const/4 v4, 0x1

    .line 206
    if-eqz v1, :cond_a

    .line 207
    .line 208
    if-ne v1, v4, :cond_9

    .line 209
    .line 210
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 215
    .line 216
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    goto :goto_9

    .line 221
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, v2, Lm82;->b:Ln82;

    .line 225
    .line 226
    iput v4, p0, Lg82;->k:I

    .line 227
    .line 228
    invoke-virtual {p1}, Ln82;->a()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object p1, p1, Ln82;->a:Lac0;

    .line 236
    .line 237
    iget-object p1, p1, Lac0;->h:Lc1s;

    .line 238
    .line 239
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Luha;

    .line 244
    .line 245
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {p1, v1, v5, v3, p0}, Luha;->e(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Ljava/io/Serializable;

    .line 252
    .line 253
    if-ne p1, v0, :cond_b

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_b
    :goto_7
    check-cast p1, Ljava/util/List;

    .line 257
    .line 258
    check-cast p1, Ljava/lang/Iterable;

    .line 259
    .line 260
    new-instance v0, Ljava/util/ArrayList;

    .line 261
    .line 262
    const/16 v1, 0xa

    .line 263
    .line 264
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_c

    .line 280
    .line 281
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Ltxl;

    .line 286
    .line 287
    iget-object v5, v2, Lm82;->e:Lc1s;

    .line 288
    .line 289
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Lr82;

    .line 294
    .line 295
    invoke-virtual {v5, v1, v3, v3, v4}, Lr82;->d(Ltxl;Ljava/lang/String;Ljava/lang/String;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_c
    :goto_9
    return-object v0

    .line 304
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 305
    .line 306
    iget v1, p0, Lg82;->k:I

    .line 307
    .line 308
    const/4 v2, 0x0

    .line 309
    iget-object v3, p0, Lg82;->l:Lm82;

    .line 310
    .line 311
    const/4 v4, 0x1

    .line 312
    if-eqz v1, :cond_e

    .line 313
    .line 314
    if-ne v1, v4, :cond_d

    .line 315
    .line 316
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 321
    .line 322
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const/4 v0, 0x0

    .line 326
    goto :goto_c

    .line 327
    :cond_e
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object p1, v3, Lm82;->b:Ln82;

    .line 331
    .line 332
    iput v4, p0, Lg82;->k:I

    .line 333
    .line 334
    invoke-virtual {p1, v2, p0}, Ln82;->b(Ljava/lang/Integer;Ldh6;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    if-ne p1, v0, :cond_f

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_f
    :goto_a
    check-cast p1, Ljava/util/List;

    .line 342
    .line 343
    check-cast p1, Ljava/lang/Iterable;

    .line 344
    .line 345
    new-instance v0, Ljava/util/ArrayList;

    .line 346
    .line 347
    const/16 v1, 0xa

    .line 348
    .line 349
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_10

    .line 365
    .line 366
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lpq;

    .line 371
    .line 372
    iget-object v5, v3, Lm82;->e:Lc1s;

    .line 373
    .line 374
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Lr82;

    .line 379
    .line 380
    invoke-virtual {v5, v1, v2, v4}, Lr82;->a(Lpq;Ljava/lang/String;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_10
    :goto_c
    return-object v0

    .line 389
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 390
    .line 391
    iget v1, p0, Lg82;->k:I

    .line 392
    .line 393
    const/4 v2, 0x0

    .line 394
    iget-object v3, p0, Lg82;->l:Lm82;

    .line 395
    .line 396
    const/4 v4, 0x1

    .line 397
    if-eqz v1, :cond_12

    .line 398
    .line 399
    if-ne v1, v4, :cond_11

    .line 400
    .line 401
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto :goto_d

    .line 405
    :cond_11
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 406
    .line 407
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const/4 v0, 0x0

    .line 411
    goto :goto_f

    .line 412
    :cond_12
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    iget-object p1, v3, Lm82;->b:Ln82;

    .line 416
    .line 417
    iput v4, p0, Lg82;->k:I

    .line 418
    .line 419
    invoke-virtual {p1, v2, p0}, Ln82;->c(Ljava/lang/Integer;Lrwr;)Ljava/io/Serializable;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    if-ne p1, v0, :cond_13

    .line 424
    .line 425
    goto :goto_f

    .line 426
    :cond_13
    :goto_d
    check-cast p1, Ljava/lang/Iterable;

    .line 427
    .line 428
    new-instance v0, Ljava/util/ArrayList;

    .line 429
    .line 430
    const/16 v1, 0xa

    .line 431
    .line 432
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_14

    .line 448
    .line 449
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Lpq;

    .line 454
    .line 455
    iget-object v5, v3, Lm82;->e:Lc1s;

    .line 456
    .line 457
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Lr82;

    .line 462
    .line 463
    invoke-virtual {v5, v1, v2, v4}, Lr82;->a(Lpq;Ljava/lang/String;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_14
    :goto_f
    return-object v0

    .line 472
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 473
    .line 474
    iget v1, p0, Lg82;->k:I

    .line 475
    .line 476
    iget-object v2, p0, Lg82;->l:Lm82;

    .line 477
    .line 478
    const/4 v3, 0x1

    .line 479
    if-eqz v1, :cond_16

    .line 480
    .line 481
    if-ne v1, v3, :cond_15

    .line 482
    .line 483
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    goto :goto_11

    .line 487
    :cond_15
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 488
    .line 489
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const/4 v0, 0x0

    .line 493
    goto :goto_13

    .line 494
    :cond_16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    iget-object p1, v2, Lm82;->b:Ln82;

    .line 498
    .line 499
    iput v3, p0, Lg82;->k:I

    .line 500
    .line 501
    invoke-virtual {p1}, Ln82;->a()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    iget-object p1, p1, Ln82;->a:Lac0;

    .line 509
    .line 510
    iget-object p1, p1, Lac0;->m:Lc1s;

    .line 511
    .line 512
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    check-cast p1, Lsb0;

    .line 517
    .line 518
    const/4 v1, 0x0

    .line 519
    invoke-virtual {p1, v1, p0}, Lsb0;->a(Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    if-ne p1, v0, :cond_17

    .line 524
    .line 525
    goto :goto_10

    .line 526
    :cond_17
    check-cast p1, Ljava/util/List;

    .line 527
    .line 528
    :goto_10
    if-ne p1, v0, :cond_18

    .line 529
    .line 530
    goto :goto_13

    .line 531
    :cond_18
    :goto_11
    check-cast p1, Ljava/util/List;

    .line 532
    .line 533
    check-cast p1, Ljava/lang/Iterable;

    .line 534
    .line 535
    new-instance v0, Ljava/util/ArrayList;

    .line 536
    .line 537
    const/16 v1, 0xa

    .line 538
    .line 539
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 544
    .line 545
    .line 546
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_19

    .line 555
    .line 556
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Ld01;

    .line 561
    .line 562
    iget-object v4, v2, Lm82;->e:Lc1s;

    .line 563
    .line 564
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    check-cast v4, Lr82;

    .line 569
    .line 570
    invoke-virtual {v4, v1, v3}, Lr82;->b(Ld01;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    goto :goto_12

    .line 578
    :cond_19
    :goto_13
    return-object v0

    .line 579
    :pswitch_5
    sget-object v0, Lon6;->a:Lon6;

    .line 580
    .line 581
    iget v1, p0, Lg82;->k:I

    .line 582
    .line 583
    const/4 v2, 0x0

    .line 584
    iget-object v3, p0, Lg82;->l:Lm82;

    .line 585
    .line 586
    const/4 v4, 0x1

    .line 587
    if-eqz v1, :cond_1b

    .line 588
    .line 589
    if-ne v1, v4, :cond_1a

    .line 590
    .line 591
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    goto :goto_14

    .line 595
    :cond_1a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 596
    .line 597
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    const/4 v0, 0x0

    .line 601
    goto :goto_16

    .line 602
    :cond_1b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    iget-object p1, v3, Lm82;->b:Ln82;

    .line 606
    .line 607
    iput v4, p0, Lg82;->k:I

    .line 608
    .line 609
    invoke-virtual {p1, v2, p0}, Ln82;->b(Ljava/lang/Integer;Ldh6;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    if-ne p1, v0, :cond_1c

    .line 614
    .line 615
    goto :goto_16

    .line 616
    :cond_1c
    :goto_14
    check-cast p1, Ljava/util/List;

    .line 617
    .line 618
    check-cast p1, Ljava/lang/Iterable;

    .line 619
    .line 620
    new-instance v0, Ljava/util/ArrayList;

    .line 621
    .line 622
    const/16 v1, 0xa

    .line 623
    .line 624
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 629
    .line 630
    .line 631
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-eqz v1, :cond_1d

    .line 640
    .line 641
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Lpq;

    .line 646
    .line 647
    iget-object v5, v3, Lm82;->e:Lc1s;

    .line 648
    .line 649
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    check-cast v5, Lr82;

    .line 654
    .line 655
    invoke-virtual {v5, v1, v2, v4}, Lr82;->a(Lpq;Ljava/lang/String;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    goto :goto_15

    .line 663
    :cond_1d
    :goto_16
    return-object v0

    .line 664
    nop

    .line 665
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
