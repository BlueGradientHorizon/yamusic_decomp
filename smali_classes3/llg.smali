.class public final Lllg;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lrlg;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrlg;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lllg;->j:I

    iput-object p1, p0, Lllg;->l:Lrlg;

    iput-object p2, p0, Lllg;->m:Ljava/lang/String;

    iput-object p3, p0, Lllg;->n:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget p1, p0, Lllg;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lllg;

    .line 7
    .line 8
    iget-object v3, p0, Lllg;->n:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    iget-object v1, p0, Lllg;->l:Lrlg;

    .line 12
    .line 13
    iget-object v2, p0, Lllg;->m:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lllg;-><init>(Lrlg;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lllg;

    .line 22
    .line 23
    iget-object v4, p0, Lllg;->n:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    iget-object v2, p0, Lllg;->l:Lrlg;

    .line 27
    .line 28
    iget-object v3, p0, Lllg;->m:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lllg;-><init>(Lrlg;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Lllg;

    .line 36
    .line 37
    iget-object v4, p0, Lllg;->n:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    iget-object v2, p0, Lllg;->l:Lrlg;

    .line 41
    .line 42
    iget-object v3, p0, Lllg;->m:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lllg;-><init>(Lrlg;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    move-object v5, p2

    .line 49
    new-instance v1, Lllg;

    .line 50
    .line 51
    iget-object v4, p0, Lllg;->n:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    iget-object v2, p0, Lllg;->l:Lrlg;

    .line 55
    .line 56
    iget-object v3, p0, Lllg;->m:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lllg;-><init>(Lrlg;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lllg;->j:I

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
    invoke-virtual {p0, p1, p2}, Lllg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lllg;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lllg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lllg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lllg;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lllg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lllg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lllg;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lllg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lllg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lllg;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lllg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lllg;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lllg;->k:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljze; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_3

    .line 27
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_1
    iget-object p1, p0, Lllg;->l:Lrlg;

    .line 31
    .line 32
    iget-object v1, p0, Lllg;->m:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lllg;->n:Ljava/lang/String;

    .line 35
    .line 36
    iput v2, p0, Lllg;->k:I

    .line 37
    .line 38
    invoke-static {p1, v1, v4, p0}, Lrlg;->b(Lrlg;Ljava/lang/String;Ljava/lang/String;Lrwr;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lez v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object p1, v3

    .line 57
    :goto_1
    if-nez p1, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/4 v0, 0x0

    .line 61
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/yandex/media/ynison/service/e0;->t([B)Lcom/yandex/media/ynison/service/e0;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_1
    .catch Ljze; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    goto :goto_3

    .line 70
    :catch_0
    :cond_5
    :goto_2
    move-object v0, v3

    .line 71
    :goto_3
    return-object v0

    .line 72
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 73
    .line 74
    iget v1, p0, Lllg;->k:I

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    if-ne v1, v2, :cond_6

    .line 80
    .line 81
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_4
    const/4 v0, 0x0

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput v2, p0, Lllg;->k:I

    .line 96
    .line 97
    iget-object p1, p0, Lllg;->l:Lrlg;

    .line 98
    .line 99
    iget-object v1, p0, Lllg;->m:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v2, p0, Lllg;->n:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p1, v1, v2, p0}, Lrlg;->b(Lrlg;Ljava/lang/String;Ljava/lang/String;Lrwr;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_8

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 111
    .line 112
    if-nez p1, :cond_9

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_9
    const/4 v0, 0x0

    .line 116
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    array-length v2, p1

    .line 125
    invoke-virtual {v1, p1, v0, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 129
    .line 130
    .line 131
    move-object v0, v1

    .line 132
    :goto_6
    return-object v0

    .line 133
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 134
    .line 135
    iget v1, p0, Lllg;->k:I

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    const/4 v3, 0x0

    .line 139
    if-eqz v1, :cond_b

    .line 140
    .line 141
    if-ne v1, v2, :cond_a

    .line 142
    .line 143
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 148
    .line 149
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    goto :goto_9

    .line 154
    :cond_b
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Len6;->b:Lqo7;

    .line 158
    .line 159
    new-instance v1, Lklg;

    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    iget-object v5, p0, Lllg;->l:Lrlg;

    .line 163
    .line 164
    iget-object v6, p0, Lllg;->m:Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {v1, v5, v6, v3, v4}, Lklg;-><init>(Lrlg;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 167
    .line 168
    .line 169
    iput v2, p0, Lllg;->k:I

    .line 170
    .line 171
    invoke-static {p1, v1, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v0, :cond_c

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_c
    :goto_7
    move-object v0, p1

    .line 179
    check-cast v0, Ld01;

    .line 180
    .line 181
    if-eqz v0, :cond_d

    .line 182
    .line 183
    iget-object p1, v0, Ld01;->a:Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_d
    move-object p1, v3

    .line 187
    :goto_8
    iget-object v1, p0, Lllg;->n:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_e

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_e
    move-object v0, v3

    .line 197
    :goto_9
    return-object v0

    .line 198
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 199
    .line 200
    iget v1, p0, Lllg;->k:I

    .line 201
    .line 202
    const/4 v2, 0x1

    .line 203
    const/4 v3, 0x0

    .line 204
    if-eqz v1, :cond_10

    .line 205
    .line 206
    if-ne v1, v2, :cond_f

    .line 207
    .line 208
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 213
    .line 214
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    goto :goto_c

    .line 219
    :cond_10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object p1, Len6;->b:Lqo7;

    .line 223
    .line 224
    new-instance v1, Lklg;

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    iget-object v5, p0, Lllg;->l:Lrlg;

    .line 228
    .line 229
    iget-object v6, p0, Lllg;->m:Ljava/lang/String;

    .line 230
    .line 231
    invoke-direct {v1, v5, v6, v3, v4}, Lklg;-><init>(Lrlg;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 232
    .line 233
    .line 234
    iput v2, p0, Lllg;->k:I

    .line 235
    .line 236
    invoke-static {p1, v1, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-ne p1, v0, :cond_11

    .line 241
    .line 242
    goto :goto_c

    .line 243
    :cond_11
    :goto_a
    move-object v0, p1

    .line 244
    check-cast v0, Lpq;

    .line 245
    .line 246
    if-eqz v0, :cond_12

    .line 247
    .line 248
    iget-object p1, v0, Lpq;->a:Ljava/lang/String;

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_12
    move-object p1, v3

    .line 252
    :goto_b
    iget-object v1, p0, Lllg;->n:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_13

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_13
    move-object v0, v3

    .line 262
    :goto_c
    return-object v0

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
