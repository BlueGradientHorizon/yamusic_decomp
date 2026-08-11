.class public final Lfyr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltm0;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lt9k;

.field public final d:Lt9k;

.field public final e:Lp9k;

.field public final f:Lp9k;

.field public final g:Lp9k;

.field public final h:Lt9k;

.field public final i:Lt9k;

.field public final j:Lm8a;

.field public k:F

.field public l:F

.field public final m:Lt9k;

.field public final n:Lp9k;

.field public final o:Lt9k;

.field public final p:Lrm7;


# direct methods
.method public constructor <init>(Ltm0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    sget-object v0, Lqkm;->b:Lqkm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lfyr;->a:Ltm0;

    .line 7
    .line 8
    iput-object p2, p0, Lfyr;->b:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lfyr;->c:Lt9k;

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lfyr;->d:Lt9k;

    .line 23
    .line 24
    new-instance p1, Lp9k;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p2}, Lp9k;-><init>(F)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lfyr;->e:Lp9k;

    .line 31
    .line 32
    new-instance p1, Lp9k;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lp9k;-><init>(F)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lfyr;->f:Lp9k;

    .line 38
    .line 39
    new-instance p1, Lp9k;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lp9k;-><init>(F)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lfyr;->g:Lp9k;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lfyr;->h:Lt9k;

    .line 52
    .line 53
    sget-object v0, Lj6b;->a:Lj6b;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lfyr;->i:Lt9k;

    .line 63
    .line 64
    new-instance v0, Lgjk;

    .line 65
    .line 66
    const/16 v1, 0x1b

    .line 67
    .line 68
    invoke-direct {v0, v1, p0}, Lgjk;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Loig;->X(Lkotlin/jvm/functions/Function0;)Lxpo;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lol3;

    .line 76
    .line 77
    const/16 v2, 0x9

    .line 78
    .line 79
    invoke-direct {v1, v0, v2}, Lol3;-><init>(Lxpo;I)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-static {v1, v0}, Lwuj;->J0(Lrkc;I)Lm8a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lfyr;->j:Lm8a;

    .line 88
    .line 89
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 90
    .line 91
    iput v0, p0, Lfyr;->k:F

    .line 92
    .line 93
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 94
    .line 95
    iput v0, p0, Lfyr;->l:F

    .line 96
    .line 97
    sget-object v0, Lxro;->x0:Lxro;

    .line 98
    .line 99
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lfyr;->m:Lt9k;

    .line 104
    .line 105
    new-instance v0, Lp9k;

    .line 106
    .line 107
    invoke-direct {v0, p2}, Lp9k;-><init>(F)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lfyr;->n:Lp9k;

    .line 111
    .line 112
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lfyr;->o:Lt9k;

    .line 117
    .line 118
    new-instance p1, Lzzo;

    .line 119
    .line 120
    const/16 p2, 0x11

    .line 121
    .line 122
    invoke-direct {p1, p2, p0}, Lzzo;-><init>(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object p2, Lfqa;->a:Lis3;

    .line 126
    .line 127
    new-instance p2, Lrm7;

    .line 128
    .line 129
    invoke-direct {p2, p1}, Lrm7;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    iput-object p2, p0, Lfyr;->p:Lrm7;

    .line 133
    .line 134
    return-void
.end method

.method public static b(Lfyr;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lfyr;->a:Ltm0;

    .line 2
    .line 3
    iget-object v1, p0, Lfyr;->j:Lm8a;

    .line 4
    .line 5
    new-instance v2, Lx0m;

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-direct {v2, v3, p1, p0, v0}, Lx0m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2, p2}, Lm8a;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lon6;->a:Lon6;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public final a(FLtm0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Len0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Len0;-><init>(Lfyr;FLtm0;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lusi;->a:Lusi;

    .line 8
    .line 9
    iget-object p2, p0, Lfyr;->p:Lrm7;

    .line 10
    .line 11
    invoke-virtual {p2, p1, v0, p3}, Lrm7;->a(Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lon6;->a:Lon6;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method

.method public final c(Ljava/util/Map;Ljava/util/Map;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Ldyr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldyr;

    .line 7
    .line 8
    iget v1, v0, Ldyr;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldyr;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldyr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ldyr;-><init>(Lfyr;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldyr;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ldyr;->o:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    iget p1, v0, Ldyr;->l:F

    .line 44
    .line 45
    iget-object p2, v0, Ldyr;->k:Ljava/util/Map;

    .line 46
    .line 47
    check-cast p2, Ljava/util/Map;

    .line 48
    .line 49
    iget-object v0, v0, Ldyr;->j:Lfyr;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :catchall_0
    move-exception p3

    .line 57
    goto/16 :goto_b

    .line 58
    .line 59
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    const/4 p1, 0x0

    .line 65
    return-object p1

    .line 66
    :cond_2
    iget p1, v0, Ldyr;->l:F

    .line 67
    .line 68
    iget-object p2, v0, Ldyr;->k:Ljava/util/Map;

    .line 69
    .line 70
    check-cast p2, Ljava/util/Map;

    .line 71
    .line 72
    iget-object v2, v0, Ldyr;->j:Lfyr;

    .line 73
    .line 74
    :try_start_1
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :catchall_1
    move-exception p3

    .line 80
    move-object v0, v2

    .line 81
    goto/16 :goto_b

    .line 82
    .line 83
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    iget-object v2, p0, Lfyr;->c:Lt9k;

    .line 95
    .line 96
    if-eqz p3, :cond_8

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lfyr;->k:F

    .line 116
    .line 117
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, p0, Lfyr;->l:F

    .line 135
    .line 136
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1, p2}, Lkyg;->I(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iput v6, v0, Ldyr;->o:I

    .line 151
    .line 152
    new-instance p2, Lbzo;

    .line 153
    .line 154
    invoke-direct {p2, p1, p0, v3}, Lbzo;-><init>(FLfyr;Lkotlin/coroutines/Continuation;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lusi;->a:Lusi;

    .line 158
    .line 159
    iget-object p3, p0, Lfyr;->p:Lrm7;

    .line 160
    .line 161
    invoke-virtual {p3, p1, p2, v0}, Lrm7;->a(Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v1, :cond_5

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    :goto_2
    if-ne p1, v1, :cond_6

    .line 171
    .line 172
    goto/16 :goto_9

    .line 173
    .line 174
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_7
    const-string p1, "The initial value must have an associated anchor."

    .line 178
    .line 179
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-nez p3, :cond_18

    .line 188
    .line 189
    const/high16 p3, -0x800000    # Float.NEGATIVE_INFINITY

    .line 190
    .line 191
    iput p3, p0, Lfyr;->k:F

    .line 192
    .line 193
    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 194
    .line 195
    iput p3, p0, Lfyr;->l:F

    .line 196
    .line 197
    iget-object p3, p0, Lfyr;->h:Lt9k;

    .line 198
    .line 199
    invoke-virtual {p3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    check-cast p3, Ljava/lang/Float;

    .line 204
    .line 205
    if-eqz p3, :cond_e

    .line 206
    .line 207
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1, p2}, Lkyg;->I(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_9

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    goto/16 :goto_6

    .line 222
    .line 223
    :cond_9
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Ljava/lang/Iterable;

    .line 228
    .line 229
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_a

    .line 238
    .line 239
    move-object p1, v3

    .line 240
    goto :goto_4

    .line 241
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_b

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_b
    move-object v2, p1

    .line 253
    check-cast v2, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    sub-float/2addr v2, v7

    .line 264
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    move-object v8, v7

    .line 273
    check-cast v8, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    sub-float/2addr v8, v9

    .line 284
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    invoke-static {v2, v8}, Ljava/lang/Float;->compare(FF)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-lez v9, :cond_d

    .line 293
    .line 294
    move-object p1, v7

    .line 295
    move v2, v8

    .line 296
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-nez v7, :cond_c

    .line 301
    .line 302
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    check-cast p1, Ljava/lang/Number;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    goto/16 :goto_6

    .line 312
    .line 313
    :cond_e
    iget-object p3, p0, Lfyr;->e:Lp9k;

    .line 314
    .line 315
    invoke-interface {p3}, Llgr;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-eqz v6, :cond_f

    .line 332
    .line 333
    invoke-virtual {v2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    :cond_f
    invoke-static {p1, p2}, Lkyg;->I(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    if-eqz p1, :cond_10

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    goto :goto_6

    .line 348
    :cond_10
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Ljava/lang/Iterable;

    .line 353
    .line 354
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_11

    .line 363
    .line 364
    move-object v2, v3

    .line 365
    goto :goto_5

    .line 366
    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-nez v6, :cond_12

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_12
    move-object v6, v2

    .line 378
    check-cast v6, Ljava/lang/Number;

    .line 379
    .line 380
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    invoke-interface {p3}, Llgr;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    check-cast v7, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    sub-float/2addr v6, v7

    .line 395
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    move-object v8, v7

    .line 404
    check-cast v8, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    invoke-interface {p3}, Llgr;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    check-cast v9, Ljava/lang/Number;

    .line 415
    .line 416
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    sub-float/2addr v8, v9

    .line 421
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    if-lez v9, :cond_14

    .line 430
    .line 431
    move-object v2, v7

    .line 432
    move v6, v8

    .line 433
    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    if-nez v7, :cond_13

    .line 438
    .line 439
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    check-cast v2, Ljava/lang/Number;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    :goto_6
    :try_start_2
    iget-object p3, p0, Lfyr;->a:Ltm0;

    .line 449
    .line 450
    iput-object p0, v0, Ldyr;->j:Lfyr;

    .line 451
    .line 452
    move-object v2, p2

    .line 453
    check-cast v2, Ljava/util/Map;

    .line 454
    .line 455
    iput-object v2, v0, Ldyr;->k:Ljava/util/Map;

    .line 456
    .line 457
    iput p1, v0, Ldyr;->l:F

    .line 458
    .line 459
    iput v5, v0, Ldyr;->o:I

    .line 460
    .line 461
    invoke-virtual {p0, p1, p3, v0}, Lfyr;->a(FLtm0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 465
    if-ne p3, v1, :cond_15

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_15
    move-object v2, p0

    .line 469
    :goto_7
    new-instance p3, Ljava/lang/Float;

    .line 470
    .line 471
    invoke-direct {p3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 472
    .line 473
    .line 474
    invoke-static {p3, p2}, Lfdh;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-virtual {v2, p1}, Lfyr;->d(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    check-cast p1, Ljava/lang/Iterable;

    .line 486
    .line 487
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 495
    .line 496
    .line 497
    move-result p1

    .line 498
    iput p1, v2, Lfyr;->k:F

    .line 499
    .line 500
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    check-cast p1, Ljava/lang/Iterable;

    .line 505
    .line 506
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    iput p1, v2, Lfyr;->l:F

    .line 518
    .line 519
    goto/16 :goto_c

    .line 520
    .line 521
    :catchall_2
    move-exception p3

    .line 522
    move-object v0, p0

    .line 523
    goto :goto_b

    .line 524
    :catch_0
    move-object v2, p0

    .line 525
    :catch_1
    :try_start_3
    iput-object v2, v0, Ldyr;->j:Lfyr;

    .line 526
    .line 527
    move-object p3, p2

    .line 528
    check-cast p3, Ljava/util/Map;

    .line 529
    .line 530
    iput-object p3, v0, Ldyr;->k:Ljava/util/Map;

    .line 531
    .line 532
    iput p1, v0, Ldyr;->l:F

    .line 533
    .line 534
    iput v4, v0, Ldyr;->o:I

    .line 535
    .line 536
    iget-object p3, v2, Lfyr;->p:Lrm7;

    .line 537
    .line 538
    new-instance v4, Lbzo;

    .line 539
    .line 540
    invoke-direct {v4, p1, v2, v3}, Lbzo;-><init>(FLfyr;Lkotlin/coroutines/Continuation;)V

    .line 541
    .line 542
    .line 543
    sget-object v3, Lusi;->a:Lusi;

    .line 544
    .line 545
    invoke-virtual {p3, v3, v4, v0}, Lrm7;->a(Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object p3

    .line 549
    sget-object v0, Lon6;->a:Lon6;

    .line 550
    .line 551
    if-ne p3, v0, :cond_16

    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_16
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 555
    .line 556
    :goto_8
    if-ne p3, v1, :cond_17

    .line 557
    .line 558
    :goto_9
    return-object v1

    .line 559
    :cond_17
    move-object v0, v2

    .line 560
    :goto_a
    new-instance p3, Ljava/lang/Float;

    .line 561
    .line 562
    invoke-direct {p3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 563
    .line 564
    .line 565
    invoke-static {p3, p2}, Lfdh;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    invoke-virtual {v0, p1}, Lfyr;->d(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    check-cast p1, Ljava/lang/Iterable;

    .line 577
    .line 578
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 586
    .line 587
    .line 588
    move-result p1

    .line 589
    iput p1, v0, Lfyr;->k:F

    .line 590
    .line 591
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    check-cast p1, Ljava/lang/Iterable;

    .line 596
    .line 597
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 605
    .line 606
    .line 607
    move-result p1

    .line 608
    iput p1, v0, Lfyr;->l:F

    .line 609
    .line 610
    goto :goto_c

    .line 611
    :goto_b
    new-instance v1, Ljava/lang/Float;

    .line 612
    .line 613
    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    .line 614
    .line 615
    .line 616
    invoke-static {v1, p2}, Lfdh;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    invoke-virtual {v0, p1}, Lfyr;->d(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    check-cast p1, Ljava/lang/Iterable;

    .line 628
    .line 629
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 637
    .line 638
    .line 639
    move-result p1

    .line 640
    iput p1, v0, Lfyr;->k:F

    .line 641
    .line 642
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    check-cast p1, Ljava/lang/Iterable;

    .line 647
    .line 648
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 656
    .line 657
    .line 658
    move-result p1

    .line 659
    iput p1, v0, Lfyr;->l:F

    .line 660
    .line 661
    throw p3

    .line 662
    :cond_18
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 663
    .line 664
    return-object p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfyr;->c:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
