.class public final synthetic Lcom/yandex/passport/internal/impl/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/impl/r0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/impl/r0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/impl/h0;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/impl/h0;->b:Lcom/yandex/passport/internal/impl/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/impl/h0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/passport/api/j0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/h0;->b:Lcom/yandex/passport/internal/impl/r0;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yandex/passport/internal/impl/r0;->k:Ll3q;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yandex/passport/internal/impl/r0;->a:Lpzf;

    .line 16
    .line 17
    new-instance v2, Lcom/yandex/passport/internal/impl/j0;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, v1, v4, p1, v3}, Lcom/yandex/passport/internal/impl/j0;-><init>(Ltkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/api/j0;I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {v0, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p1, Lcom/yandex/passport/api/h2;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/h0;->b:Lcom/yandex/passport/internal/impl/r0;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/yandex/passport/internal/impl/r0;->j:Ll3q;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yandex/passport/internal/impl/r0;->a:Lpzf;

    .line 39
    .line 40
    new-instance v2, Lcom/yandex/passport/internal/impl/m0;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v2, v1, v4, p1, v3}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ltkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    invoke-static {v0, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    check-cast p1, Lcom/yandex/passport/api/o0;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/h0;->b:Lcom/yandex/passport/internal/impl/r0;

    .line 58
    .line 59
    iget-object v1, v0, Lcom/yandex/passport/internal/impl/r0;->i:Ll3q;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/yandex/passport/internal/impl/r0;->a:Lpzf;

    .line 62
    .line 63
    new-instance v2, Lkhw;

    .line 64
    .line 65
    const/16 v3, 0x1d

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v2, v1, v4, p1, v3}, Lkhw;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x3

    .line 72
    invoke-static {v0, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/h0;->b:Lcom/yandex/passport/internal/impl/r0;

    .line 83
    .line 84
    iget-object v1, v0, Lcom/yandex/passport/internal/impl/r0;->h:Ll3q;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/yandex/passport/internal/impl/r0;->a:Lpzf;

    .line 87
    .line 88
    new-instance v2, Lcom/yandex/passport/internal/impl/p0;

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-direct {v2, v1, v4, p1, v3}, Lcom/yandex/passport/internal/impl/p0;-><init>(Ltkc;Lkotlin/coroutines/Continuation;ZI)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x3

    .line 96
    invoke-static {v0, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/h0;->b:Lcom/yandex/passport/internal/impl/r0;

    .line 107
    .line 108
    iget-object v1, v0, Lcom/yandex/passport/internal/impl/r0;->g:Ll3q;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/yandex/passport/internal/impl/r0;->a:Lpzf;

    .line 111
    .line 112
    new-instance v2, Lcom/yandex/passport/internal/impl/p0;

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-direct {v2, v1, v4, p1, v3}, Lcom/yandex/passport/internal/impl/p0;-><init>(Ltkc;Lkotlin/coroutines/Continuation;ZI)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x3

    .line 120
    invoke-static {v0, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_4
    check-cast p1, Lcom/yandex/passport/api/u1;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/h0;->b:Lcom/yandex/passport/internal/impl/r0;

    .line 130
    .line 131
    iget-object v1, v0, Lcom/yandex/passport/internal/impl/r0;->p:Ll3q;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/yandex/passport/internal/impl/r0;->a:Lpzf;

    .line 134
    .line 135
    new-instance v2, Lcom/yandex/passport/internal/impl/m0;

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-direct {v2, v1, v4, p1, v3}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ltkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x3

    .line 143
    invoke-static {v0, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_5
    check-cast p1, Lcom/yandex/passport/api/b0;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/h0;->b:Lcom/yandex/passport/internal/impl/r0;

    .line 153
    .line 154
    iget-object v1, v0, Lcom/yandex/passport/internal/impl/r0;->o:Ll3q;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/yandex/passport/internal/impl/r0;->a:Lpzf;

    .line 157
    .line 158
    new-instance v2, Lkhw;

    .line 159
    .line 160
    const/16 v3, 0x1c

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-direct {v2, v1, v4, p1, v3}, Lkhw;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    const/4 p1, 0x3

    .line 167
    invoke-static {v0, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_6
    check-cast p1, Lcom/yandex/passport/api/h1;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/h0;->b:Lcom/yandex/passport/internal/impl/r0;

    .line 177
    .line 178
    iget-object v1, v0, Lcom/yandex/passport/internal/impl/r0;->n:Ll3q;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/yandex/passport/internal/impl/r0;->a:Lpzf;

    .line 181
    .line 182
    new-instance v2, Lcom/yandex/passport/internal/impl/k0;

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v4, 0x0

    .line 186
    invoke-direct {v2, v1, v4, p1, v3}, Lcom/yandex/passport/internal/impl/k0;-><init>(Ltkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/api/h1;I)V

    .line 187
    .line 188
    .line 189
    const/4 p1, 0x3

    .line 190
    invoke-static {v0, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_7
    check-cast p1, Lcom/yandex/passport/api/h1;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/h0;->b:Lcom/yandex/passport/internal/impl/r0;

    .line 200
    .line 201
    iget-object v1, v0, Lcom/yandex/passport/internal/impl/r0;->n:Ll3q;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/yandex/passport/internal/impl/r0;->a:Lpzf;

    .line 204
    .line 205
    new-instance v2, Lcom/yandex/passport/internal/impl/k0;

    .line 206
    .line 207
    const/4 v3, 0x1

    .line 208
    const/4 v4, 0x0

    .line 209
    invoke-direct {v2, v1, v4, p1, v3}, Lcom/yandex/passport/internal/impl/k0;-><init>(Ltkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/api/h1;I)V

    .line 210
    .line 211
    .line 212
    const/4 p1, 0x3

    .line 213
    invoke-static {v0, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_8
    check-cast p1, Lcom/yandex/passport/api/v;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/h0;->b:Lcom/yandex/passport/internal/impl/r0;

    .line 223
    .line 224
    iget-object v1, v0, Lcom/yandex/passport/internal/impl/r0;->l:Ll3q;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/yandex/passport/internal/impl/r0;->a:Lpzf;

    .line 227
    .line 228
    new-instance v2, Lcom/yandex/passport/internal/impl/n0;

    .line 229
    .line 230
    const/4 v3, 0x1

    .line 231
    const/4 v4, 0x0

    .line 232
    invoke-direct {v2, v1, v4, p1, v3}, Lcom/yandex/passport/internal/impl/n0;-><init>(Ltkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/api/v;I)V

    .line 233
    .line 234
    .line 235
    const/4 p1, 0x3

    .line 236
    invoke-static {v0, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_9
    check-cast p1, Lcom/yandex/passport/internal/sloth/credentialmanager/a;

    .line 241
    .line 242
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/h0;->b:Lcom/yandex/passport/internal/impl/r0;

    .line 243
    .line 244
    iget-object v1, v0, Lcom/yandex/passport/internal/impl/r0;->m:Ll3q;

    .line 245
    .line 246
    iget-object v0, v0, Lcom/yandex/passport/internal/impl/r0;->a:Lpzf;

    .line 247
    .line 248
    new-instance v2, Lcom/yandex/passport/internal/impl/m0;

    .line 249
    .line 250
    const/4 v3, 0x1

    .line 251
    const/4 v4, 0x0

    .line 252
    invoke-direct {v2, v1, v4, p1, v3}, Lcom/yandex/passport/internal/impl/m0;-><init>(Ltkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    const/4 p1, 0x3

    .line 256
    invoke-static {v0, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_a
    check-cast p1, Lcom/yandex/passport/api/j0;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/h0;->b:Lcom/yandex/passport/internal/impl/r0;

    .line 266
    .line 267
    iget-object v1, v0, Lcom/yandex/passport/internal/impl/r0;->k:Ll3q;

    .line 268
    .line 269
    iget-object v0, v0, Lcom/yandex/passport/internal/impl/r0;->a:Lpzf;

    .line 270
    .line 271
    new-instance v2, Lcom/yandex/passport/internal/impl/j0;

    .line 272
    .line 273
    const/4 v3, 0x1

    .line 274
    const/4 v4, 0x0

    .line 275
    invoke-direct {v2, v1, v4, p1, v3}, Lcom/yandex/passport/internal/impl/j0;-><init>(Ltkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/api/j0;I)V

    .line 276
    .line 277
    .line 278
    const/4 p1, 0x3

    .line 279
    invoke-static {v0, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_b
    check-cast p1, Lcom/yandex/passport/api/v;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/yandex/passport/internal/impl/h0;->b:Lcom/yandex/passport/internal/impl/r0;

    .line 289
    .line 290
    iget-object v1, v0, Lcom/yandex/passport/internal/impl/r0;->f:Ll3q;

    .line 291
    .line 292
    iget-object v0, v0, Lcom/yandex/passport/internal/impl/r0;->a:Lpzf;

    .line 293
    .line 294
    new-instance v2, Lcom/yandex/passport/internal/impl/n0;

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    const/4 v4, 0x0

    .line 298
    invoke-direct {v2, v1, v4, p1, v3}, Lcom/yandex/passport/internal/impl/n0;-><init>(Ltkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/api/v;I)V

    .line 299
    .line 300
    .line 301
    const/4 p1, 0x3

    .line 302
    invoke-static {v0, v4, v4, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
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
