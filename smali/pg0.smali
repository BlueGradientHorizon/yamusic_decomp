.class public final Lpg0;
.super Lcao;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpg0;->k:I

    iput-object p1, p0, Lpg0;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcao;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lpg0;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpg0;

    .line 7
    .line 8
    iget-object v1, p0, Lpg0;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/view/View;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, p2, v2}, Lpg0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lpg0;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lpg0;

    .line 20
    .line 21
    iget-object v1, p0, Lpg0;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lqg0;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v1, p2, v2}, Lpg0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lpg0;->m:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lpg0;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lojp;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lpg0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lpg0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lpg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lywr;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lpg0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lpg0;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lpg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lpg0;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpg0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/View;

    .line 9
    .line 10
    sget-object v1, Lon6;->a:Lon6;

    .line 11
    .line 12
    iget v2, p0, Lpg0;->l:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    iget-object v2, p0, Lpg0;->m:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lojp;

    .line 36
    .line 37
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    instance-of p1, v0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    check-cast v0, Landroid/view/ViewGroup;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lpg0;->m:Ljava/lang/Object;

    .line 48
    .line 49
    iput v4, p0, Lpg0;->l:I

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance p1, Ljat;

    .line 55
    .line 56
    new-instance v3, Ld7;

    .line 57
    .line 58
    const/16 v4, 0x8

    .line 59
    .line 60
    invoke-direct {v3, v4, v0}, Ld7;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, v3}, Ljat;-><init>(Ld7;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1, p0}, Lojp;->b(Ljava/util/Iterator;Lcao;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    :goto_0
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lpg0;->m:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lojp;

    .line 87
    .line 88
    iput-object p1, p0, Lpg0;->m:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, p0, Lpg0;->l:I

    .line 91
    .line 92
    invoke-virtual {p1, v0, p0}, Lojp;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    return-object v1

    .line 96
    :pswitch_0
    iget-object v0, p0, Lpg0;->n:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lqg0;

    .line 99
    .line 100
    sget-object v1, Lon6;->a:Lon6;

    .line 101
    .line 102
    iget v2, p0, Lpg0;->l:I

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x2

    .line 106
    const/4 v5, 0x1

    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    if-eq v2, v5, :cond_6

    .line 110
    .line 111
    if-ne v2, v4, :cond_5

    .line 112
    .line 113
    iget-object v2, p0, Lpg0;->m:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lywr;

    .line 116
    .line 117
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 122
    .line 123
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :cond_6
    iget-object v2, p0, Lpg0;->m:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lywr;

    .line 132
    .line 133
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lpg0;->m:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v2, p1

    .line 143
    check-cast v2, Lywr;

    .line 144
    .line 145
    iput-object v2, p0, Lpg0;->m:Ljava/lang/Object;

    .line 146
    .line 147
    iput v5, p0, Lpg0;->l:I

    .line 148
    .line 149
    invoke-static {v2, v3, p0, v4}, Ly8s;->c(Lywr;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v1, :cond_8

    .line 154
    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :cond_8
    :goto_3
    check-cast p1, Ldim;

    .line 158
    .line 159
    iget-wide v5, p1, Ldim;->a:J

    .line 160
    .line 161
    iput-wide v5, v0, Lqg0;->h:J

    .line 162
    .line 163
    iget-wide v5, p1, Ldim;->c:J

    .line 164
    .line 165
    iput-wide v5, v0, Lqg0;->b:J

    .line 166
    .line 167
    :cond_9
    iput-object v2, p0, Lpg0;->m:Ljava/lang/Object;

    .line 168
    .line 169
    iput v4, p0, Lpg0;->l:I

    .line 170
    .line 171
    sget-object p1, Lyhm;->b:Lyhm;

    .line 172
    .line 173
    invoke-virtual {v2, p1, p0}, Lywr;->a(Lyhm;Ldr2;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v1, :cond_a

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_a
    :goto_4
    check-cast p1, Lxhm;

    .line 181
    .line 182
    iget-object p1, p1, Lxhm;->a:Ljava/util/List;

    .line 183
    .line 184
    new-instance v5, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    move-object v6, p1

    .line 194
    check-cast v6, Ljava/util/Collection;

    .line 195
    .line 196
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    move v7, v3

    .line 201
    :goto_5
    if-ge v7, v6, :cond_c

    .line 202
    .line 203
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    move-object v9, v8

    .line 208
    check-cast v9, Ldim;

    .line 209
    .line 210
    iget-boolean v9, v9, Ldim;->d:Z

    .line 211
    .line 212
    if-eqz v9, :cond_b

    .line 213
    .line 214
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    move v6, v3

    .line 225
    :goto_6
    if-ge v6, p1, :cond_e

    .line 226
    .line 227
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    move-object v8, v7

    .line 232
    check-cast v8, Ldim;

    .line 233
    .line 234
    iget-wide v8, v8, Ldim;->a:J

    .line 235
    .line 236
    iget-wide v10, v0, Lqg0;->h:J

    .line 237
    .line 238
    invoke-static {v8, v9, v10, v11}, Lwfg;->F(JJ)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-eqz v8, :cond_d

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_e
    const/4 v7, 0x0

    .line 249
    :goto_7
    check-cast v7, Ldim;

    .line 250
    .line 251
    if-nez v7, :cond_f

    .line 252
    .line 253
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    move-object v7, p1

    .line 258
    check-cast v7, Ldim;

    .line 259
    .line 260
    :cond_f
    if-eqz v7, :cond_10

    .line 261
    .line 262
    iget-wide v8, v7, Ldim;->a:J

    .line 263
    .line 264
    iput-wide v8, v0, Lqg0;->h:J

    .line 265
    .line 266
    iget-wide v6, v7, Ldim;->c:J

    .line 267
    .line 268
    iput-wide v6, v0, Lqg0;->b:J

    .line 269
    .line 270
    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_9

    .line 275
    .line 276
    const-wide/16 v1, -0x1

    .line 277
    .line 278
    iput-wide v1, v0, Lqg0;->h:J

    .line 279
    .line 280
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    :goto_8
    return-object v1

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
