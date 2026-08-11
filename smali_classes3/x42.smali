.class public final Lx42;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lb52;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lb52;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lx42;->j:I

    iput-object p1, p0, Lx42;->l:Lb52;

    iput-object p2, p0, Lx42;->m:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lx42;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lx42;

    .line 7
    .line 8
    iget-object v0, p0, Lx42;->m:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    iget-object v2, p0, Lx42;->l:Lb52;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lx42;-><init>(Lb52;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lx42;

    .line 18
    .line 19
    iget-object v0, p0, Lx42;->m:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    iget-object v2, p0, Lx42;->l:Lb52;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lx42;-><init>(Lb52;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lx42;

    .line 29
    .line 30
    iget-object v0, p0, Lx42;->m:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    iget-object v2, p0, Lx42;->l:Lb52;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Lx42;-><init>(Lb52;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Lx42;

    .line 40
    .line 41
    iget-object v0, p0, Lx42;->m:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    iget-object v2, p0, Lx42;->l:Lb52;

    .line 45
    .line 46
    invoke-direct {p1, v2, v0, p2, v1}, Lx42;-><init>(Lb52;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Lx42;

    .line 51
    .line 52
    iget-object v0, p0, Lx42;->m:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iget-object v2, p0, Lx42;->l:Lb52;

    .line 56
    .line 57
    invoke-direct {p1, v2, v0, p2, v1}, Lx42;-><init>(Lb52;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_4
    new-instance p1, Lx42;

    .line 62
    .line 63
    iget-object v0, p0, Lx42;->m:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iget-object v2, p0, Lx42;->l:Lb52;

    .line 67
    .line 68
    invoke-direct {p1, v2, v0, p2, v1}, Lx42;-><init>(Lb52;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lx42;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lx42;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lx42;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lx42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lnn6;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lx42;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lx42;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lx42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lx42;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lx42;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lx42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lnn6;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lx42;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lx42;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lx42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lnn6;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lx42;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lx42;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lx42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lx42;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lx42;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lx42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lx42;->j:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object v2, p0, Lx42;->m:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v4, p0, Lx42;->l:Lb52;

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
    iget-object v0, v4, Lb52;->a:Lh62;

    .line 17
    .line 18
    sget-object v1, Lon6;->a:Lon6;

    .line 19
    .line 20
    iget v7, p0, Lx42;->k:I

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v4, Lb52;->b:Ld52;

    .line 38
    .line 39
    iput v5, p0, Lx42;->k:I

    .line 40
    .line 41
    invoke-virtual {p1, v6, p0}, Ld52;->e(Ljava/lang/Integer;Ldh6;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v1, :cond_2

    .line 46
    .line 47
    move-object v6, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    move-object v6, p1

    .line 50
    check-cast v6, Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v6}, Lh62;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lt42;->a:[Lt42;

    .line 56
    .line 57
    const-string p1, "COLLECTION_EPISODES_MEDIA_ID"

    .line 58
    .line 59
    invoke-virtual {v0, p1, v6}, Lh62;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-object v6

    .line 63
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 64
    .line 65
    iget v7, p0, Lx42;->k:I

    .line 66
    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    if-ne v7, v5, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v4, Lb52;->b:Ld52;

    .line 83
    .line 84
    iput v5, p0, Lx42;->k:I

    .line 85
    .line 86
    invoke-virtual {p1, v6, p0}, Ld52;->h(Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_6

    .line 91
    .line 92
    :cond_5
    move-object v6, v0

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 95
    .line 96
    check-cast p1, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lits;

    .line 122
    .line 123
    iget-object v3, v4, Lb52;->e:Lc1s;

    .line 124
    .line 125
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lr82;

    .line 130
    .line 131
    invoke-virtual {v3, v1, v6, v2, v6}, Lr82;->e(Lits;Ljava/lang/String;Ljava/lang/String;Ld12;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :goto_4
    return-object v6

    .line 140
    :pswitch_1
    iget-object v0, v4, Lb52;->a:Lh62;

    .line 141
    .line 142
    sget-object v1, Lon6;->a:Lon6;

    .line 143
    .line 144
    iget v7, p0, Lx42;->k:I

    .line 145
    .line 146
    if-eqz v7, :cond_8

    .line 147
    .line 148
    if-ne v7, v5, :cond_7

    .line 149
    .line 150
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, v4, Lb52;->b:Ld52;

    .line 162
    .line 163
    iput v5, p0, Lx42;->k:I

    .line 164
    .line 165
    invoke-virtual {p1, v6, p0}, Ld52;->h(Ljava/lang/Integer;Ldh6;)Ljava/io/Serializable;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v1, :cond_9

    .line 170
    .line 171
    move-object v6, v1

    .line 172
    goto :goto_6

    .line 173
    :cond_9
    :goto_5
    move-object v6, p1

    .line 174
    check-cast v6, Ljava/util/List;

    .line 175
    .line 176
    invoke-virtual {v0, v2, v6}, Lh62;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lt42;->a:[Lt42;

    .line 180
    .line 181
    const-string p1, "COLLECTION_KIDS_TRACKS_MEDIA_ID"

    .line 182
    .line 183
    invoke-virtual {v0, p1, v6}, Lh62;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    :goto_6
    return-object v6

    .line 187
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 188
    .line 189
    iget v7, p0, Lx42;->k:I

    .line 190
    .line 191
    if-eqz v7, :cond_b

    .line 192
    .line 193
    if-ne v7, v5, :cond_a

    .line 194
    .line 195
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_a
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, v4, Lb52;->b:Ld52;

    .line 207
    .line 208
    iput v5, p0, Lx42;->k:I

    .line 209
    .line 210
    invoke-virtual {p1, v6, p0}, Ld52;->e(Ljava/lang/Integer;Ldh6;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v0, :cond_d

    .line 215
    .line 216
    :cond_c
    move-object v6, v0

    .line 217
    goto :goto_9

    .line 218
    :cond_d
    :goto_7
    check-cast p1, Ljava/lang/Iterable;

    .line 219
    .line 220
    new-instance v0, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_c

    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lits;

    .line 244
    .line 245
    iget-object v3, v4, Lb52;->e:Lc1s;

    .line 246
    .line 247
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Lr82;

    .line 252
    .line 253
    invoke-virtual {v3, v1, v6, v2, v6}, Lr82;->e(Lits;Ljava/lang/String;Ljava/lang/String;Ld12;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :goto_9
    return-object v6

    .line 262
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 263
    .line 264
    iget v7, p0, Lx42;->k:I

    .line 265
    .line 266
    if-eqz v7, :cond_f

    .line 267
    .line 268
    if-ne v7, v5, :cond_e

    .line 269
    .line 270
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_e
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_f
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, v4, Lb52;->b:Ld52;

    .line 282
    .line 283
    iput v5, p0, Lx42;->k:I

    .line 284
    .line 285
    invoke-virtual {p1, v6, p0}, Ld52;->d(Ljava/lang/Integer;Ldh6;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-ne p1, v0, :cond_11

    .line 290
    .line 291
    :cond_10
    move-object v6, v0

    .line 292
    goto :goto_c

    .line 293
    :cond_11
    :goto_a
    check-cast p1, Ljava/lang/Iterable;

    .line 294
    .line 295
    new-instance v0, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-static {p1, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_10

    .line 313
    .line 314
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lits;

    .line 319
    .line 320
    iget-object v3, v4, Lb52;->e:Lc1s;

    .line 321
    .line 322
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lr82;

    .line 327
    .line 328
    invoke-virtual {v3, v1, v6, v2, v6}, Lr82;->e(Lits;Ljava/lang/String;Ljava/lang/String;Ld12;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_b

    .line 336
    :goto_c
    return-object v6

    .line 337
    :pswitch_4
    iget-object v0, v4, Lb52;->a:Lh62;

    .line 338
    .line 339
    sget-object v1, Lon6;->a:Lon6;

    .line 340
    .line 341
    iget v7, p0, Lx42;->k:I

    .line 342
    .line 343
    if-eqz v7, :cond_13

    .line 344
    .line 345
    if-ne v7, v5, :cond_12

    .line 346
    .line 347
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto :goto_d

    .line 351
    :cond_12
    invoke-static {v3}, Lxq0;->q(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_e

    .line 355
    :cond_13
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iget-object p1, v4, Lb52;->b:Ld52;

    .line 359
    .line 360
    iput v5, p0, Lx42;->k:I

    .line 361
    .line 362
    invoke-virtual {p1, v6, p0}, Ld52;->d(Ljava/lang/Integer;Ldh6;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    if-ne p1, v1, :cond_14

    .line 367
    .line 368
    move-object v6, v1

    .line 369
    goto :goto_e

    .line 370
    :cond_14
    :goto_d
    move-object v6, p1

    .line 371
    check-cast v6, Ljava/util/List;

    .line 372
    .line 373
    invoke-virtual {v0, v2, v6}, Lh62;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 374
    .line 375
    .line 376
    sget-object p1, Lt42;->a:[Lt42;

    .line 377
    .line 378
    const-string p1, "COLLECTION_CHAPTERS_MEDIA_ID"

    .line 379
    .line 380
    invoke-virtual {v0, p1, v6}, Lh62;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 381
    .line 382
    .line 383
    :goto_e
    return-object v6

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
