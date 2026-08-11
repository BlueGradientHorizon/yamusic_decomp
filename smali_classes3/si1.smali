.class public final synthetic Lsi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsoj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsi1;->a:I

    iput-object p2, p0, Lsi1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget p1, p0, Lsi1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lsi1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lluu;

    .line 9
    .line 10
    iget-object p1, p1, Lluu;->b:Lruu;

    .line 11
    .line 12
    invoke-virtual {p1}, Lruu;->K()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lsi1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lf6u;

    .line 19
    .line 20
    iget-object p1, p1, Lf6u;->a:Lh6u;

    .line 21
    .line 22
    invoke-virtual {p1}, Lh6u;->G()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p1, p0, Lsi1;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lu5u;

    .line 29
    .line 30
    iget-object p1, p1, Lu5u;->c:Lc6u;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lb6u;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, p1, v2}, Lb6u;-><init>(Lc6u;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {v0, v2, v2, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object p1, p0, Lsi1;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lwws;

    .line 53
    .line 54
    iget-object p1, p1, Lwws;->a:Lyws;

    .line 55
    .line 56
    invoke-virtual {p1}, Lyws;->G()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3
    iget-object p1, p0, Lsi1;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Liyq;

    .line 63
    .line 64
    iget-object p1, p1, Liyq;->d:Llzq;

    .line 65
    .line 66
    invoke-virtual {p1}, Llzq;->S()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_4
    iget-object p1, p0, Lsi1;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lxip;

    .line 73
    .line 74
    iget-object p1, p1, Lxip;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lltq;

    .line 77
    .line 78
    invoke-virtual {p1}, Lltq;->S()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_5
    iget-object p1, p0, Lsi1;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lo5m;

    .line 85
    .line 86
    iget-object p1, p1, Lo5m;->b:La6m;

    .line 87
    .line 88
    iget-object v0, p1, La6m;->k:Ltxl;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, La6m;->G(Ltxl;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_6
    iget-object p1, p0, Lsi1;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lgoi;

    .line 97
    .line 98
    iget-object p1, p1, Lgoi;->b:Luoi;

    .line 99
    .line 100
    iget-object v0, p1, Luoi;->t:Lqgr;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    sget-object v2, Lpoi;->a:Lpoi;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object v0, p1, Luoi;->x:Lkdr;

    .line 112
    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    iput-object v1, p1, Luoi;->x:Lkdr;

    .line 119
    .line 120
    invoke-static {p1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v2, Ltoi;

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    invoke-direct {v2, v1, p1, v3}, Ltoi;-><init>(Lkotlin/coroutines/Continuation;Luoi;I)V

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x3

    .line 131
    invoke-static {v0, v1, v1, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p1, Luoi;->x:Lkdr;

    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_7
    iget-object p1, p0, Lsi1;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, La4h;

    .line 141
    .line 142
    iget-object p1, p1, La4h;->a:Ll4h;

    .line 143
    .line 144
    invoke-virtual {p1}, Ll4h;->G()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_8
    iget-object p1, p0, Lsi1;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Ld36;

    .line 151
    .line 152
    iget-object p1, p1, Ld36;->d:Lg36;

    .line 153
    .line 154
    invoke-virtual {p1}, Lg36;->P()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_9
    iget-object p1, p0, Lsi1;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lt06;

    .line 161
    .line 162
    iget-object p1, p1, Lt06;->c:Ld16;

    .line 163
    .line 164
    iget-object v0, p1, Ld16;->o:Llsf;

    .line 165
    .line 166
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lz76;

    .line 171
    .line 172
    invoke-virtual {v0}, Lz76;->g()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    const/4 v1, 0x0

    .line 177
    if-eqz v0, :cond_1

    .line 178
    .line 179
    iget-object v0, p1, Ld16;->q:Lqgr;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v2, Lw06;->a:Lw06;

    .line 185
    .line 186
    invoke-virtual {v0, v1, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    invoke-virtual {p1, v0}, Ld16;->G(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_1
    invoke-static {p1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v2, Lb16;

    .line 199
    .line 200
    const/4 v3, 0x1

    .line 201
    invoke-direct {v2, p1, v1, v3}, Lb16;-><init>(Ld16;Lkotlin/coroutines/Continuation;I)V

    .line 202
    .line 203
    .line 204
    const/4 p1, 0x3

    .line 205
    invoke-static {v0, v1, v1, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 206
    .line 207
    .line 208
    :goto_0
    return-void

    .line 209
    :pswitch_a
    iget-object p1, p0, Lsi1;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Lxx5;

    .line 212
    .line 213
    iget-object p1, p1, Lxx5;->b:Loy5;

    .line 214
    .line 215
    iget-object v0, p1, Loy5;->p:Lkdr;

    .line 216
    .line 217
    const/4 v1, 0x0

    .line 218
    if-eqz v0, :cond_2

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 221
    .line 222
    .line 223
    :cond_2
    invoke-static {p1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v2, Lyw4;

    .line 228
    .line 229
    const/16 v3, 0xe

    .line 230
    .line 231
    invoke-direct {v2, p1, v1, v3}, Lyw4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 232
    .line 233
    .line 234
    const/4 v3, 0x3

    .line 235
    invoke-static {v0, v1, v1, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, p1, Loy5;->p:Lkdr;

    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_b
    iget-object p1, p0, Lsi1;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Lvu5;

    .line 245
    .line 246
    iget-object p1, p1, Lvu5;->c:Lxu5;

    .line 247
    .line 248
    invoke-virtual {p1}, Lxu5;->M()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_c
    iget-object p1, p0, Lsi1;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p1, Ljz3;

    .line 255
    .line 256
    iget-object p1, p1, Ljz3;->b:Lxz3;

    .line 257
    .line 258
    invoke-virtual {p1}, Lxz3;->G()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_d
    iget-object p1, p0, Lsi1;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p1, Lxi1;

    .line 265
    .line 266
    iget-object p1, p1, Lxi1;->c:Llj1;

    .line 267
    .line 268
    iget-object v0, p1, Llj1;->n:Llsf;

    .line 269
    .line 270
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lz76;

    .line 275
    .line 276
    invoke-virtual {v0}, Lz76;->g()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    const/4 v1, 0x0

    .line 281
    if-eqz v0, :cond_3

    .line 282
    .line 283
    iget-object v0, p1, Llj1;->s:Lqgr;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget-object v2, Laj1;->a:Laj1;

    .line 289
    .line 290
    invoke-virtual {v0, v1, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    const/4 v0, 0x1

    .line 294
    invoke-static {p1, v1, v0}, Llj1;->H(Llj1;Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_3
    invoke-static {p1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v2, Lhj1;

    .line 303
    .line 304
    const/4 v3, 0x1

    .line 305
    invoke-direct {v2, p1, v1, v3}, Lhj1;-><init>(Llj1;Lkotlin/coroutines/Continuation;I)V

    .line 306
    .line 307
    .line 308
    const/4 p1, 0x3

    .line 309
    invoke-static {v0, v1, v1, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 310
    .line 311
    .line 312
    :goto_1
    return-void

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
