.class public final Lxxb;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lpvb;

.field public final synthetic n:Ljtn;

.field public final synthetic o:Lowf;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lpvb;Ljtn;Lowf;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p6, p0, Lxxb;->j:I

    iput-object p1, p0, Lxxb;->m:Lpvb;

    iput-object p2, p0, Lxxb;->n:Ljtn;

    iput-object p3, p0, Lxxb;->o:Lowf;

    iput-object p4, p0, Lxxb;->p:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Lxxb;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxxb;

    .line 7
    .line 8
    iget-object v5, p0, Lxxb;->p:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v2, p0, Lxxb;->m:Lpvb;

    .line 12
    .line 13
    iget-object v3, p0, Lxxb;->n:Ljtn;

    .line 14
    .line 15
    iget-object v4, p0, Lxxb;->o:Lowf;

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v1 .. v7}, Lxxb;-><init>(Lpvb;Ljtn;Lowf;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lxxb;->l:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v2, Lxxb;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Lxxb;->p:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v3, p0, Lxxb;->m:Lpvb;

    .line 32
    .line 33
    iget-object v4, p0, Lxxb;->n:Ljtn;

    .line 34
    .line 35
    iget-object v5, p0, Lxxb;->o:Lowf;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v8}, Lxxb;-><init>(Lpvb;Ljtn;Lowf;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v2, Lxxb;->l:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lxxb;->j:I

    .line 2
    .line 3
    check-cast p1, Lsub;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lxxb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lxxb;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lxxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxxb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lxxb;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lxxb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lxxb;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lxxb;->p:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lxxb;->o:Lowf;

    .line 8
    .line 9
    iget-object v4, p0, Lxxb;->m:Lpvb;

    .line 10
    .line 11
    iget-object v5, p0, Lxxb;->n:Ljtn;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x2

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lxxb;->l:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lsub;

    .line 23
    .line 24
    sget-object v10, Lon6;->a:Lon6;

    .line 25
    .line 26
    iget v11, p0, Lxxb;->k:I

    .line 27
    .line 28
    if-eqz v11, :cond_2

    .line 29
    .line 30
    if-eq v11, v7, :cond_1

    .line 31
    .line 32
    if-ne v11, v9, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v8}, Lpvb;->i(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v0, Lsub;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, v5, Ljtn;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    iput-object v0, p0, Lxxb;->l:Ljava/lang/Object;

    .line 63
    .line 64
    iput v7, p0, Lxxb;->k:I

    .line 65
    .line 66
    invoke-static {v3, p0}, Liyb;->p(Lowf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v10, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    iget-object p1, v0, Lsub;->d:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p1, v5, Ljtn;->a:Ljava/lang/Object;

    .line 76
    .line 77
    :cond_4
    iget-boolean p1, v0, Lsub;->b:Z

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    new-instance p1, Lla2;

    .line 82
    .line 83
    const/4 v2, 0x4

    .line 84
    invoke-direct {p1, v3, v2}, Lla2;-><init>(Lowf;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1, v7}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, v0, Lsub;->c:Lg0l;

    .line 100
    .line 101
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    new-instance v1, Lvxb;

    .line 112
    .line 113
    invoke-direct {v1, v3, v0, v7}, Lvxb;-><init>(Lowf;II)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lol3;

    .line 121
    .line 122
    const/4 v2, 0x3

    .line 123
    invoke-direct {v1, v0, v2}, Lol3;-><init>(Lxpo;I)V

    .line 124
    .line 125
    .line 126
    new-array v0, v9, [Lrkc;

    .line 127
    .line 128
    aput-object p1, v0, v8

    .line 129
    .line 130
    aput-object v1, v0, v7

    .line 131
    .line 132
    invoke-static {v0}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object v6, p0, Lxxb;->l:Ljava/lang/Object;

    .line 137
    .line 138
    iput v9, p0, Lxxb;->k:I

    .line 139
    .line 140
    invoke-static {p1, p0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v10, :cond_5

    .line 145
    .line 146
    :goto_1
    move-object v6, v10

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    :goto_2
    invoke-virtual {v4, v7}, Lpvb;->i(Z)V

    .line 149
    .line 150
    .line 151
    :cond_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    :goto_3
    return-object v6

    .line 154
    :pswitch_0
    iget-object v0, p0, Lxxb;->l:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lsub;

    .line 157
    .line 158
    sget-object v10, Lon6;->a:Lon6;

    .line 159
    .line 160
    iget v11, p0, Lxxb;->k:I

    .line 161
    .line 162
    if-eqz v11, :cond_9

    .line 163
    .line 164
    if-eq v11, v7, :cond_8

    .line 165
    .line 166
    if-ne v11, v9, :cond_7

    .line 167
    .line 168
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_7
    invoke-static {v2}, Lxq0;->q(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_9
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v8}, Lpvb;->i(Z)V

    .line 184
    .line 185
    .line 186
    iget-object p1, v0, Lsub;->d:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v2, v5, Ljtn;->a:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_b

    .line 195
    .line 196
    iput-object v0, p0, Lxxb;->l:Ljava/lang/Object;

    .line 197
    .line 198
    iput v7, p0, Lxxb;->k:I

    .line 199
    .line 200
    invoke-static {v3, p0}, Lbyb;->q(Lowf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v10, :cond_a

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_a
    :goto_4
    iget-object p1, v0, Lsub;->d:Ljava/lang/String;

    .line 208
    .line 209
    iput-object p1, v5, Ljtn;->a:Ljava/lang/Object;

    .line 210
    .line 211
    :cond_b
    iget-boolean p1, v0, Lsub;->b:Z

    .line 212
    .line 213
    if-eqz p1, :cond_d

    .line 214
    .line 215
    new-instance p1, Lla2;

    .line 216
    .line 217
    invoke-direct {p1, v3, v9}, Lla2;-><init>(Lowf;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {p1}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p1, v7}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object v0, v0, Lsub;->c:Lg0l;

    .line 233
    .line 234
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    new-instance v1, Lvxb;

    .line 245
    .line 246
    invoke-direct {v1, v3, v0, v8}, Lvxb;-><init>(Lowf;II)V

    .line 247
    .line 248
    .line 249
    invoke-static {v1}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v1, Lol3;

    .line 254
    .line 255
    invoke-direct {v1, v0, v9}, Lol3;-><init>(Lxpo;I)V

    .line 256
    .line 257
    .line 258
    new-array v0, v9, [Lrkc;

    .line 259
    .line 260
    aput-object p1, v0, v8

    .line 261
    .line 262
    aput-object v1, v0, v7

    .line 263
    .line 264
    invoke-static {v0}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iput-object v6, p0, Lxxb;->l:Ljava/lang/Object;

    .line 269
    .line 270
    iput v9, p0, Lxxb;->k:I

    .line 271
    .line 272
    invoke-static {p1, p0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-ne p1, v10, :cond_c

    .line 277
    .line 278
    :goto_5
    move-object v6, v10

    .line 279
    goto :goto_7

    .line 280
    :cond_c
    :goto_6
    invoke-virtual {v4, v7}, Lpvb;->i(Z)V

    .line 281
    .line 282
    .line 283
    :cond_d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    :goto_7
    return-object v6

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
