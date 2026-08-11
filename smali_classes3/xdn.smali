.class public final Lxdn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Lcen;


# direct methods
.method public synthetic constructor <init>(Ltkc;Lcen;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxdn;->a:I

    iput-object p1, p0, Lxdn;->b:Ltkc;

    iput-object p2, p0, Lxdn;->c:Lcen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lxdn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lzdn;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lzdn;

    .line 12
    .line 13
    iget v1, v0, Lzdn;->k:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lzdn;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lzdn;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lzdn;-><init>(Lxdn;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lzdn;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lzdn;->k:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    iget p1, v0, Lzdn;->p:I

    .line 58
    .line 59
    iget-object v2, v0, Lzdn;->o:Lcen;

    .line 60
    .line 61
    iget-object v6, v0, Lzdn;->n:Ltkc;

    .line 62
    .line 63
    iget-object v7, v0, Lzdn;->m:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v12, p2

    .line 69
    move p2, p1

    .line 70
    move-object p1, v7

    .line 71
    move-object v7, v6

    .line 72
    move-object v6, v2

    .line 73
    move-object v2, v12

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object p2, p1

    .line 79
    check-cast p2, Lpbl;

    .line 80
    .line 81
    iget-object v2, p0, Lxdn;->c:Lcen;

    .line 82
    .line 83
    iget-object p2, v2, Lcen;->a:Lsr7;

    .line 84
    .line 85
    iget-object p2, p2, Lsr7;->c:Llrl;

    .line 86
    .line 87
    iput-object p1, v0, Lzdn;->m:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v6, p0, Lxdn;->b:Ltkc;

    .line 90
    .line 91
    iput-object v6, v0, Lzdn;->n:Ltkc;

    .line 92
    .line 93
    iput-object v2, v0, Lzdn;->o:Lcen;

    .line 94
    .line 95
    iput v3, v0, Lzdn;->p:I

    .line 96
    .line 97
    iput v5, v0, Lzdn;->k:I

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Llrl;->f(Ldh6;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-ne p2, v1, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object v7, v6

    .line 107
    move-object v6, v2

    .line 108
    move-object v2, p2

    .line 109
    move p2, v3

    .line 110
    :goto_1
    check-cast v2, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    iget-wide v10, v6, Lcen;->b:J

    .line 117
    .line 118
    cmp-long v2, v10, v8

    .line 119
    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    move v3, v5

    .line 123
    :cond_5
    iput-wide v8, v6, Lcen;->b:J

    .line 124
    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    iput-object v2, v0, Lzdn;->m:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v2, v0, Lzdn;->n:Ltkc;

    .line 131
    .line 132
    iput-object v2, v0, Lzdn;->o:Lcen;

    .line 133
    .line 134
    iput p2, v0, Lzdn;->p:I

    .line 135
    .line 136
    iput v4, v0, Lzdn;->k:I

    .line 137
    .line 138
    invoke-interface {v7, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v1, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    :goto_3
    return-object v1

    .line 148
    :pswitch_0
    instance-of v0, p2, Lwdn;

    .line 149
    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    move-object v0, p2

    .line 153
    check-cast v0, Lwdn;

    .line 154
    .line 155
    iget v1, v0, Lwdn;->k:I

    .line 156
    .line 157
    const/high16 v2, -0x80000000

    .line 158
    .line 159
    and-int v3, v1, v2

    .line 160
    .line 161
    if-eqz v3, :cond_7

    .line 162
    .line 163
    sub-int/2addr v1, v2

    .line 164
    iput v1, v0, Lwdn;->k:I

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    new-instance v0, Lwdn;

    .line 168
    .line 169
    invoke-direct {v0, p0, p2}, Lwdn;-><init>(Lxdn;Lkotlin/coroutines/Continuation;)V

    .line 170
    .line 171
    .line 172
    :goto_4
    iget-object p2, v0, Lwdn;->j:Ljava/lang/Object;

    .line 173
    .line 174
    sget-object v1, Lon6;->a:Lon6;

    .line 175
    .line 176
    iget v2, v0, Lwdn;->k:I

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    const/4 v4, 0x2

    .line 180
    const/4 v5, 0x1

    .line 181
    if-eqz v2, :cond_a

    .line 182
    .line 183
    if-eq v2, v5, :cond_9

    .line 184
    .line 185
    if-ne v2, v4, :cond_8

    .line 186
    .line 187
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_6

    .line 191
    .line 192
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 193
    .line 194
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const/4 v1, 0x0

    .line 198
    goto :goto_7

    .line 199
    :cond_9
    iget p1, v0, Lwdn;->p:I

    .line 200
    .line 201
    iget-object v2, v0, Lwdn;->o:Lcen;

    .line 202
    .line 203
    iget-object v6, v0, Lwdn;->n:Ltkc;

    .line 204
    .line 205
    iget-object v7, v0, Lwdn;->m:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object v12, p2

    .line 211
    move p2, p1

    .line 212
    move-object p1, v7

    .line 213
    move-object v7, v6

    .line 214
    move-object v6, v2

    .line 215
    move-object v2, v12

    .line 216
    goto :goto_5

    .line 217
    :cond_a
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object p2, p1

    .line 221
    check-cast p2, Lxxm;

    .line 222
    .line 223
    iget-object v2, p0, Lxdn;->c:Lcen;

    .line 224
    .line 225
    iget-object p2, v2, Lcen;->a:Lsr7;

    .line 226
    .line 227
    iget-object p2, p2, Lsr7;->c:Llrl;

    .line 228
    .line 229
    iput-object p1, v0, Lwdn;->m:Ljava/lang/Object;

    .line 230
    .line 231
    iget-object v6, p0, Lxdn;->b:Ltkc;

    .line 232
    .line 233
    iput-object v6, v0, Lwdn;->n:Ltkc;

    .line 234
    .line 235
    iput-object v2, v0, Lwdn;->o:Lcen;

    .line 236
    .line 237
    iput v3, v0, Lwdn;->p:I

    .line 238
    .line 239
    iput v5, v0, Lwdn;->k:I

    .line 240
    .line 241
    invoke-virtual {p2, v0}, Llrl;->f(Ldh6;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    if-ne p2, v1, :cond_b

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_b
    move-object v7, v6

    .line 249
    move-object v6, v2

    .line 250
    move-object v2, p2

    .line 251
    move p2, v3

    .line 252
    :goto_5
    check-cast v2, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v8

    .line 258
    iget-wide v10, v6, Lcen;->b:J

    .line 259
    .line 260
    cmp-long v2, v10, v8

    .line 261
    .line 262
    if-eqz v2, :cond_c

    .line 263
    .line 264
    move v3, v5

    .line 265
    :cond_c
    iput-wide v8, v6, Lcen;->b:J

    .line 266
    .line 267
    if-eqz v3, :cond_d

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    iput-object v2, v0, Lwdn;->m:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v2, v0, Lwdn;->n:Ltkc;

    .line 273
    .line 274
    iput-object v2, v0, Lwdn;->o:Lcen;

    .line 275
    .line 276
    iput p2, v0, Lwdn;->p:I

    .line 277
    .line 278
    iput v4, v0, Lwdn;->k:I

    .line 279
    .line 280
    invoke-interface {v7, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-ne p1, v1, :cond_d

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_d
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    :goto_7
    return-object v1

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
