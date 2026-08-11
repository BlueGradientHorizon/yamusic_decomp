.class public final Lio4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljtn;

.field public final synthetic d:Lnn6;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lfk0;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljtn;Lnn6;Lkotlin/jvm/functions/Function0;Lfk0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio4;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lio4;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lio4;->c:Ljtn;

    .line 9
    .line 10
    iput-object p4, p0, Lio4;->d:Lnn6;

    .line 11
    .line 12
    iput-object p5, p0, Lio4;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lio4;->f:Lfk0;

    .line 15
    .line 16
    iput p7, p0, Lio4;->g:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Lbte;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lho4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lho4;

    .line 13
    .line 14
    iget v4, v3, Lho4;->l:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lho4;->l:I

    .line 24
    .line 25
    :goto_0
    move-object v8, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lho4;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lho4;-><init>(Lio4;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v8, Lho4;->j:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v4, v8, Lho4;->l:I

    .line 38
    .line 39
    const/4 v10, 0x5

    .line 40
    const/high16 v11, 0x43480000    # 200.0f

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/high16 v13, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    const/4 v14, 0x2

    .line 47
    const/4 v6, 0x1

    .line 48
    iget-object v15, v0, Lio4;->c:Ljtn;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    if-eqz v4, :cond_5

    .line 52
    .line 53
    if-eq v4, v6, :cond_3

    .line 54
    .line 55
    if-eq v4, v14, :cond_2

    .line 56
    .line 57
    if-ne v4, v5, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    return-object v1

    .line 67
    :cond_2
    :goto_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    move-object v2, v7

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_5
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    instance-of v2, v1, Lbtm;

    .line 82
    .line 83
    iget-object v4, v0, Lio4;->b:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    iget-object v9, v0, Lio4;->a:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_c

    .line 100
    .line 101
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_c

    .line 112
    .line 113
    iget-object v1, v15, Ljtn;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lz3f;

    .line 116
    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    invoke-interface {v1, v7}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    new-instance v1, Lgo4;

    .line 123
    .line 124
    iget v2, v0, Lio4;->g:F

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    iget-object v4, v0, Lio4;->f:Lfk0;

    .line 128
    .line 129
    invoke-direct {v1, v4, v2, v7, v3}, Lgo4;-><init>(Lfk0;FLkotlin/coroutines/Continuation;I)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lio4;->d:Lnn6;

    .line 133
    .line 134
    invoke-static {v2, v7, v7, v1, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, v15, Ljtn;->a:Ljava/lang/Object;

    .line 139
    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :cond_7
    instance-of v2, v1, Lctm;

    .line 143
    .line 144
    if-eqz v2, :cond_a

    .line 145
    .line 146
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    iget-object v1, v0, Lio4;->e:Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iget-object v1, v15, Ljtn;->a:Ljava/lang/Object;

    .line 164
    .line 165
    if-nez v1, :cond_4

    .line 166
    .line 167
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    new-instance v5, Ljava/lang/Float;

    .line 180
    .line 181
    const v1, 0x3f7851ec    # 0.97f

    .line 182
    .line 183
    .line 184
    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    .line 185
    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    sget-object v2, Lpza;->c:Lqw6;

    .line 189
    .line 190
    const/16 v4, 0x1e

    .line 191
    .line 192
    invoke-static {v4, v1, v2, v14}, Ldvg;->Q(IILoza;I)Lxet;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput v6, v8, Lho4;->l:I

    .line 197
    .line 198
    iget-object v4, v0, Lio4;->f:Lfk0;

    .line 199
    .line 200
    move-object v2, v7

    .line 201
    const/4 v7, 0x0

    .line 202
    const/16 v9, 0xc

    .line 203
    .line 204
    move-object v6, v1

    .line 205
    invoke-static/range {v4 .. v9}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-ne v1, v3, :cond_8

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    :goto_3
    iget-object v1, v15, Ljtn;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lz3f;

    .line 215
    .line 216
    if-eqz v1, :cond_9

    .line 217
    .line 218
    invoke-interface {v1, v2}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    iput-object v2, v15, Ljtn;->a:Ljava/lang/Object;

    .line 222
    .line 223
    new-instance v5, Ljava/lang/Float;

    .line 224
    .line 225
    invoke-direct {v5, v13}, Ljava/lang/Float;-><init>(F)V

    .line 226
    .line 227
    .line 228
    invoke-static {v12, v11, v2, v10}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    iput v14, v8, Lho4;->l:I

    .line 233
    .line 234
    iget-object v4, v0, Lio4;->f:Lfk0;

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const/16 v9, 0xc

    .line 238
    .line 239
    invoke-static/range {v4 .. v9}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-ne v1, v3, :cond_c

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_a
    move-object v2, v7

    .line 247
    instance-of v1, v1, Latm;

    .line 248
    .line 249
    if-eqz v1, :cond_c

    .line 250
    .line 251
    iget-object v1, v15, Ljtn;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lz3f;

    .line 254
    .line 255
    if-eqz v1, :cond_b

    .line 256
    .line 257
    invoke-interface {v1, v2}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 258
    .line 259
    .line 260
    :cond_b
    iput-object v2, v15, Ljtn;->a:Ljava/lang/Object;

    .line 261
    .line 262
    new-instance v1, Ljava/lang/Float;

    .line 263
    .line 264
    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    .line 265
    .line 266
    .line 267
    invoke-static {v12, v11, v2, v10}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    iput v5, v8, Lho4;->l:I

    .line 272
    .line 273
    iget-object v4, v0, Lio4;->f:Lfk0;

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    const/16 v9, 0xc

    .line 277
    .line 278
    move-object v5, v1

    .line 279
    invoke-static/range {v4 .. v9}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-ne v1, v3, :cond_c

    .line 284
    .line 285
    :goto_4
    return-object v3

    .line 286
    :cond_c
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbte;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lio4;->b(Lbte;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
