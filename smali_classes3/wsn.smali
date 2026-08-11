.class public final Lwsn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lctn;

.field public final b:Lq2o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lrkw;->w:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "Redirector"

    .line 4
    .line 5
    const-string v1, "YnisonCore:"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lwsn;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lctn;Lq2o;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwsn;->a:Lctn;

    .line 8
    .line 9
    iput-object p2, p0, Lwsn;->b:Lq2o;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lwsn;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lusn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lusn;

    .line 7
    .line 8
    iget v1, v0, Lusn;->m:I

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
    iput v1, v0, Lusn;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lusn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lusn;-><init>(Lwsn;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lusn;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lusn;->m:I

    .line 30
    .line 31
    sget-object v3, Lwsn;->c:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    .line 42
    if-eq v2, v7, :cond_3

    .line 43
    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    if-ne v2, v4, :cond_1

    .line 47
    .line 48
    iget-object v2, v0, Lusn;->j:Lhtn;

    .line 49
    .line 50
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_2
    iget-object v2, v0, Lusn;->j:Lhtn;

    .line 63
    .line 64
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_3
    iget-object v2, v0, Lusn;->j:Lhtn;

    .line 70
    .line 71
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_4
    iget-object v2, v0, Lusn;->j:Lhtn;

    .line 77
    .line 78
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lhtn;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    :cond_6
    iget-object v2, p0, Lwsn;->b:Lq2o;

    .line 91
    .line 92
    iget-object v2, v2, Lq2o;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ltgw;

    .line 95
    .line 96
    iget-object v2, v2, Ltgw;->a:Lz76;

    .line 97
    .line 98
    invoke-virtual {v2}, Lz76;->c()Logr;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v9, Ll7v;

    .line 103
    .line 104
    const/16 v10, 0x18

    .line 105
    .line 106
    invoke-direct {v9, v2, v10}, Ll7v;-><init>(Lrkc;I)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lm3i;

    .line 110
    .line 111
    const/16 v10, 0x10

    .line 112
    .line 113
    invoke-direct {v2, v7, v10, v8}, Lm3i;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, v0, Lusn;->j:Lhtn;

    .line 117
    .line 118
    iput v6, v0, Lusn;->m:I

    .line 119
    .line 120
    invoke-static {v9, v2, v0}, Lwuj;->s0(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-ne v2, v1, :cond_7

    .line 125
    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :cond_7
    move-object v2, p1

    .line 129
    :goto_1
    iget-object p1, p0, Lwsn;->a:Lctn;

    .line 130
    .line 131
    iget-object p1, p1, Lctn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lyqw;

    .line 138
    .line 139
    if-nez p1, :cond_8

    .line 140
    .line 141
    move-object p1, v8

    .line 142
    goto :goto_2

    .line 143
    :cond_8
    iget-object p1, p1, Lc6;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Lld4;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    check-cast p1, Ldah;

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    invoke-virtual {p1, v9}, Ldah;->i(Z)Ls86;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_2
    const/4 v9, -0x1

    .line 158
    if-nez p1, :cond_9

    .line 159
    .line 160
    move p1, v9

    .line 161
    goto :goto_3

    .line 162
    :cond_9
    sget-object v10, Ltsn;->a:[I

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    aget p1, v10, p1

    .line 169
    .line 170
    :goto_3
    if-eq p1, v9, :cond_10

    .line 171
    .line 172
    if-eq p1, v6, :cond_f

    .line 173
    .line 174
    if-eq p1, v7, :cond_e

    .line 175
    .line 176
    if-eq p1, v5, :cond_10

    .line 177
    .line 178
    if-eq p1, v4, :cond_c

    .line 179
    .line 180
    const/4 v9, 0x5

    .line 181
    if-ne p1, v9, :cond_b

    .line 182
    .line 183
    iget p1, v2, Lhtn;->a:I

    .line 184
    .line 185
    add-int/2addr p1, v6

    .line 186
    iput p1, v2, Lhtn;->a:I

    .line 187
    .line 188
    new-instance v9, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v10, "transient failure: "

    .line 191
    .line 192
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {v7, v3, p1, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    new-instance p1, Lvsn;

    .line 206
    .line 207
    const/4 v9, 0x2

    .line 208
    invoke-direct {p1, p0, v8, v9}, Lvsn;-><init>(Lwsn;Lkotlin/coroutines/Continuation;I)V

    .line 209
    .line 210
    .line 211
    iput-object v2, v0, Lusn;->j:Lhtn;

    .line 212
    .line 213
    iput v4, v0, Lusn;->m:I

    .line 214
    .line 215
    const-wide/16 v9, 0x1388

    .line 216
    .line 217
    invoke-static {v9, v10, p1, v0}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v1, :cond_a

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_a
    :goto_4
    check-cast p1, Lkotlin/Unit;

    .line 225
    .line 226
    :goto_5
    move-object p1, v2

    .line 227
    goto :goto_9

    .line 228
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 229
    .line 230
    .line 231
    const/4 p0, 0x0

    .line 232
    return-object p0

    .line 233
    :cond_c
    new-instance p1, Lvsn;

    .line 234
    .line 235
    const/4 v9, 0x1

    .line 236
    invoke-direct {p1, p0, v8, v9}, Lvsn;-><init>(Lwsn;Lkotlin/coroutines/Continuation;I)V

    .line 237
    .line 238
    .line 239
    iput-object v2, v0, Lusn;->j:Lhtn;

    .line 240
    .line 241
    iput v5, v0, Lusn;->m:I

    .line 242
    .line 243
    const-wide/16 v9, 0x61a8

    .line 244
    .line 245
    invoke-static {v9, v10, p1, v0}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-ne p1, v1, :cond_d

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_d
    :goto_6
    check-cast p1, Lkotlin/Unit;

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_e
    new-instance p0, Lksn;

    .line 256
    .line 257
    sget-object p1, Ls86;->e:Ls86;

    .line 258
    .line 259
    invoke-direct {p0, p1}, Lksn;-><init>(Ls86;)V

    .line 260
    .line 261
    .line 262
    return-object p0

    .line 263
    :cond_f
    sget-object p0, Llsn;->a:Llsn;

    .line 264
    .line 265
    return-object p0

    .line 266
    :cond_10
    new-instance p1, Lvsn;

    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    invoke-direct {p1, p0, v8, v9}, Lvsn;-><init>(Lwsn;Lkotlin/coroutines/Continuation;I)V

    .line 270
    .line 271
    .line 272
    iput-object v2, v0, Lusn;->j:Lhtn;

    .line 273
    .line 274
    iput v7, v0, Lusn;->m:I

    .line 275
    .line 276
    const-wide/16 v9, 0x3e8

    .line 277
    .line 278
    invoke-static {v9, v10, p1, v0}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-ne p1, v1, :cond_11

    .line 283
    .line 284
    :goto_7
    return-object v1

    .line 285
    :cond_11
    :goto_8
    check-cast p1, Lkotlin/Unit;

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :goto_9
    iget v2, p1, Lhtn;->a:I

    .line 289
    .line 290
    if-lt v2, v5, :cond_6

    .line 291
    .line 292
    const/4 p0, 0x6

    .line 293
    const-string p1, "too many transient errors"

    .line 294
    .line 295
    invoke-static {p0, v3, p1, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    new-instance p0, Lksn;

    .line 299
    .line 300
    sget-object p1, Ls86;->c:Ls86;

    .line 301
    .line 302
    invoke-direct {p0, p1}, Lksn;-><init>(Ls86;)V

    .line 303
    .line 304
    .line 305
    return-object p0
.end method
