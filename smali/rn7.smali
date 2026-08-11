.class public final Lrn7;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Lgtn;

.field public l:I

.field public final synthetic m:F

.field public final synthetic n:Ljzo;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLsn7;Ljzo;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrn7;->j:I

    .line 17
    iput p1, p0, Lrn7;->m:F

    iput-object p2, p0, Lrn7;->p:Ljava/lang/Object;

    iput-object p3, p0, Lrn7;->n:Ljzo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lm4r;FLkotlin/jvm/functions/Function1;Ljzo;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lrn7;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lrn7;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lrn7;->m:F

    .line 7
    .line 8
    iput-object p3, p0, Lrn7;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lrn7;->n:Ljzo;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    iget p1, p0, Lrn7;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrn7;

    .line 7
    .line 8
    iget-object p1, p0, Lrn7;->o:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lm4r;

    .line 12
    .line 13
    iget-object p1, p0, Lrn7;->p:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v4, p0, Lrn7;->n:Ljzo;

    .line 19
    .line 20
    iget v2, p0, Lrn7;->m:F

    .line 21
    .line 22
    move-object v5, p2

    .line 23
    invoke-direct/range {v0 .. v5}, Lrn7;-><init>(Lm4r;FLkotlin/jvm/functions/Function1;Ljzo;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    move-object v5, p2

    .line 28
    new-instance p1, Lrn7;

    .line 29
    .line 30
    iget-object p2, p0, Lrn7;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Lsn7;

    .line 33
    .line 34
    iget-object v0, p0, Lrn7;->n:Ljzo;

    .line 35
    .line 36
    iget v1, p0, Lrn7;->m:F

    .line 37
    .line 38
    invoke-direct {p1, v1, p2, v0, v5}, Lrn7;-><init>(FLsn7;Ljzo;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrn7;->j:I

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
    invoke-virtual {p0, p1, p2}, Lrn7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lrn7;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lrn7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrn7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lrn7;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lrn7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lrn7;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrn7;->p:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v0, p0, Lrn7;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lm4r;

    .line 14
    .line 15
    iget-object v7, v0, Lm4r;->a:Ls4r;

    .line 16
    .line 17
    sget-object v8, Lon6;->a:Lon6;

    .line 18
    .line 19
    iget v1, p0, Lrn7;->l:I

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x2

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    if-ne v1, v10, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v0, p1

    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lrn7;->k:Lgtn;

    .line 45
    .line 46
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v11, v1

    .line 50
    move-object v1, p1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lm4r;->b:Lzg7;

    .line 56
    .line 57
    iget v3, p0, Lrn7;->m:F

    .line 58
    .line 59
    invoke-static {v1, v9, v3}, Lyd4;->u(Lzg7;FF)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-interface {v7, v3, v1}, Ls4r;->n(FF)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    const-string v4, "calculateApproachOffset returned NaN. Please use a valid value."

    .line 74
    .line 75
    invoke-static {v4}, Lcoe;->c(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    new-instance v11, Lgtn;

    .line 79
    .line 80
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    mul-float/2addr v3, v1

    .line 92
    iput v3, v11, Lgtn;->a:F

    .line 93
    .line 94
    new-instance v1, Ljava/lang/Float;

    .line 95
    .line 96
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget v1, v11, Lgtn;->a:F

    .line 103
    .line 104
    new-instance v4, Lj4r;

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    invoke-direct {v4, v11, v6, v3}, Lj4r;-><init>(Lgtn;Lkotlin/jvm/functions/Function1;I)V

    .line 108
    .line 109
    .line 110
    iput-object v11, p0, Lrn7;->k:Lgtn;

    .line 111
    .line 112
    iput v2, p0, Lrn7;->l:I

    .line 113
    .line 114
    move v2, v1

    .line 115
    iget-object v1, p0, Lrn7;->n:Ljzo;

    .line 116
    .line 117
    iget v3, p0, Lrn7;->m:F

    .line 118
    .line 119
    move-object v5, p0

    .line 120
    invoke-static/range {v0 .. v5}, Lm4r;->b(Lm4r;Ljzo;FFLj4r;Ldh6;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v8, :cond_4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    :goto_0
    check-cast v1, Lvm0;

    .line 128
    .line 129
    invoke-virtual {v1}, Lvm0;->a()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-interface {v7, v2}, Ls4r;->m(F)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    .line 150
    .line 151
    invoke-static {v3}, Lcoe;->c(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    iput v2, v11, Lgtn;->a:F

    .line 155
    .line 156
    const/16 v3, 0x1e

    .line 157
    .line 158
    invoke-static {v1, v9, v9, v3}, Lujh;->u(Lvm0;FFI)Lvm0;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-object v4, v0, Lm4r;->c:Ltm0;

    .line 163
    .line 164
    new-instance v0, Lj4r;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-direct {v0, v11, v6, v1}, Lj4r;-><init>(Lgtn;Lkotlin/jvm/functions/Function1;I)V

    .line 168
    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    iput-object v1, p0, Lrn7;->k:Lgtn;

    .line 172
    .line 173
    iput v10, p0, Lrn7;->l:I

    .line 174
    .line 175
    move-object v1, v0

    .line 176
    iget-object v0, p0, Lrn7;->n:Ljzo;

    .line 177
    .line 178
    move-object v5, v1

    .line 179
    move v1, v2

    .line 180
    move-object v6, p0

    .line 181
    invoke-static/range {v0 .. v6}, Lq4r;->c(Ljzo;FFLvm0;Ltm0;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v8, :cond_6

    .line 186
    .line 187
    :goto_1
    move-object v0, v8

    .line 188
    :cond_6
    :goto_2
    return-object v0

    .line 189
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 190
    .line 191
    iget v1, p0, Lrn7;->l:I

    .line 192
    .line 193
    const/4 v2, 0x1

    .line 194
    if-eqz v1, :cond_8

    .line 195
    .line 196
    if-ne v1, v2, :cond_7

    .line 197
    .line 198
    iget-object v0, p0, Lrn7;->o:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lvm0;

    .line 201
    .line 202
    iget-object v1, p0, Lrn7;->k:Lgtn;

    .line 203
    .line 204
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 209
    .line 210
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    goto :goto_4

    .line 215
    :cond_8
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget v1, p0, Lrn7;->m:F

    .line 219
    .line 220
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    const/high16 v4, 0x3f800000    # 1.0f

    .line 225
    .line 226
    cmpl-float v3, v3, v4

    .line 227
    .line 228
    if-lez v3, :cond_a

    .line 229
    .line 230
    new-instance v3, Lgtn;

    .line 231
    .line 232
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    iput v1, v3, Lgtn;->a:F

    .line 236
    .line 237
    new-instance v4, Lgtn;

    .line 238
    .line 239
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    const/16 v7, 0x1c

    .line 244
    .line 245
    invoke-static {v6, v1, v7}, Lujh;->b(FFI)Lvm0;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :try_start_1
    iget-object v6, p0, Lrn7;->p:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v6, Lsn7;

    .line 252
    .line 253
    iget-object v7, v6, Lsn7;->a:Lzg7;

    .line 254
    .line 255
    new-instance v8, Llj0;

    .line 256
    .line 257
    iget-object v9, p0, Lrn7;->n:Ljzo;

    .line 258
    .line 259
    invoke-direct {v8, v4, v9, v3, v6}, Llj0;-><init>(Lgtn;Ljzo;Lgtn;Lsn7;)V

    .line 260
    .line 261
    .line 262
    iput-object v3, p0, Lrn7;->k:Lgtn;

    .line 263
    .line 264
    iput-object v1, p0, Lrn7;->o:Ljava/lang/Object;

    .line 265
    .line 266
    iput v2, p0, Lrn7;->l:I

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    invoke-static {v1, v7, v2, v8, p0}, Lbxg;->t(Lvm0;Lzg7;ZLkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 273
    if-ne v1, v0, :cond_9

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_9
    move-object v1, v3

    .line 277
    goto :goto_3

    .line 278
    :catch_0
    move-object v0, v1

    .line 279
    move-object v1, v3

    .line 280
    :catch_1
    invoke-virtual {v0}, Lvm0;->a()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iput v0, v1, Lgtn;->a:F

    .line 291
    .line 292
    :goto_3
    iget v1, v1, Lgtn;->a:F

    .line 293
    .line 294
    :cond_a
    new-instance v0, Ljava/lang/Float;

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 297
    .line 298
    .line 299
    :goto_4
    return-object v0

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
