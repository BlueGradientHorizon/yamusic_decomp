.class public final Lphw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lphw;->a:I

    iput-object p2, p0, Lphw;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(La2g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lphw;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lctw;

    .line 4
    .line 5
    instance-of v1, p2, Lbtw;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lbtw;

    .line 11
    .line 12
    iget v2, v1, Lbtw;->l:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lbtw;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lbtw;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lbtw;-><init>(Lphw;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lbtw;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v1, Lbtw;->l:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    if-eq p1, v4, :cond_5

    .line 61
    .line 62
    const/4 p2, 0x2

    .line 63
    if-ne p1, p2, :cond_4

    .line 64
    .line 65
    iget-object p1, v0, Ldtw;->e:Lc1s;

    .line 66
    .line 67
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lwew;

    .line 72
    .line 73
    iget-object p2, v0, Lctw;->f:Lvdq;

    .line 74
    .line 75
    iget-object p2, p2, Lvdq;->b:Lndq;

    .line 76
    .line 77
    iput v4, v1, Lbtw;->l:I

    .line 78
    .line 79
    iget-object p1, p1, Lwew;->a:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v2, :cond_3

    .line 86
    .line 87
    return-object v2

    .line 88
    :cond_3
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Lctw;->g()V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lphw;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lfww;

    .line 10
    .line 11
    iget-object p2, p0, Lphw;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Lyvw;

    .line 14
    .line 15
    iget-object p2, p2, Lyvw;->b:Lgdw;

    .line 16
    .line 17
    iget-object p2, p2, Lgdw;->a:Leyh;

    .line 18
    .line 19
    iput-object p1, p2, Leyh;->c:Lfww;

    .line 20
    .line 21
    invoke-virtual {p2}, Leyh;->a()V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast p1, Ljms;

    .line 28
    .line 29
    iget-object p1, p0, Lphw;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lkvw;

    .line 32
    .line 33
    sget-object p2, Ljvw;->b:Lk0l;

    .line 34
    .line 35
    iget-object p1, p1, Lkvw;->e:Lc1s;

    .line 36
    .line 37
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/content/SharedPreferences;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "actor"

    .line 51
    .line 52
    const-string v0, "user"

    .line 53
    .line 54
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_1
    check-cast p1, Letw;

    .line 64
    .line 65
    iget-object p2, p0, Lphw;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Ljtw;

    .line 68
    .line 69
    iget-object p2, p2, Ljtw;->d:Lc1s;

    .line 70
    .line 71
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Losi;

    .line 76
    .line 77
    check-cast p2, Lqgr;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_2
    check-cast p1, La2g;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lphw;->b(La2g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :pswitch_3
    check-cast p1, Lsdt;

    .line 93
    .line 94
    iget-object p2, p0, Lphw;->b:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v5, p2

    .line 97
    check-cast v5, Lwsw;

    .line 98
    .line 99
    iget-object p2, v5, Lwsw;->i:Lvn6;

    .line 100
    .line 101
    iget-object v0, p1, Lsdt;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, La2g;

    .line 104
    .line 105
    iget-object v1, p1, Lsdt;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lqcq;

    .line 108
    .line 109
    iget-object p1, p1, Lsdt;->c:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v6, p1

    .line 112
    check-cast v6, Lru/yandex/music/data/wave/recommendations/StationId;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_1

    .line 119
    .line 120
    const/4 v0, 0x1

    .line 121
    if-eq p1, v0, :cond_2

    .line 122
    .line 123
    const/4 v0, 0x2

    .line 124
    if-ne p1, v0, :cond_0

    .line 125
    .line 126
    sget-object v7, Lg5d;->e:Lg5d;

    .line 127
    .line 128
    iget-object p1, v1, Lqcq;->e:Lf6d;

    .line 129
    .line 130
    iget-object v8, p1, Lf6d;->a:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v4, Llfu;

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    const/16 v10, 0xf

    .line 136
    .line 137
    invoke-direct/range {v4 .. v10}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {p2, v3, v3, v4, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    sget-object v7, Lg5d;->d:Lg5d;

    .line 149
    .line 150
    iget-object p1, v1, Lqcq;->e:Lf6d;

    .line 151
    .line 152
    iget-object v8, p1, Lf6d;->a:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v4, Llfu;

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    const/16 v10, 0xf

    .line 158
    .line 159
    invoke-direct/range {v4 .. v10}, Llfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {p2, v3, v3, v4, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 163
    .line 164
    .line 165
    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    :goto_1
    return-object v3

    .line 168
    :pswitch_4
    check-cast p1, Ldtw;

    .line 169
    .line 170
    iget-object p2, p0, Lphw;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p2, Lrsw;

    .line 173
    .line 174
    invoke-virtual {p2}, Lrsw;->b()Ldtw;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    invoke-virtual {v0}, Ldtw;->d()V

    .line 181
    .line 182
    .line 183
    :cond_3
    iget-object v0, p2, Lrsw;->j:Ly3e;

    .line 184
    .line 185
    sget-object v3, Lrsw;->l:[Lcbf;

    .line 186
    .line 187
    aget-object v1, v3, v1

    .line 188
    .line 189
    invoke-interface {v0, p2, v1, p1}, Lhmn;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Lrsw;->b()Ldtw;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_4

    .line 197
    .line 198
    iget-object p2, p2, Lrsw;->f:Logr;

    .line 199
    .line 200
    new-instance v0, Lxnw;

    .line 201
    .line 202
    invoke-direct {v0, p2, v2}, Lxnw;-><init>(Lrkc;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Ldtw;->c(Lxnw;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide p1

    .line 217
    iget-object v0, p0, Lphw;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lmpw;

    .line 220
    .line 221
    iget-object v0, v0, Lmpw;->e:Lqgr;

    .line 222
    .line 223
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Llpw;

    .line 228
    .line 229
    long-to-float p1, p1

    .line 230
    iget-object p2, v1, Llpw;->c:Lv6q;

    .line 231
    .line 232
    iget p2, p2, Lv6q;->a:F

    .line 233
    .line 234
    mul-float/2addr p1, p2

    .line 235
    float-to-long p1, p1

    .line 236
    iget-wide v4, v1, Llpw;->a:J

    .line 237
    .line 238
    add-long/2addr v4, p1

    .line 239
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const/4 p2, 0x6

    .line 244
    invoke-static {v1, p1, v3, p2}, Llpw;->b(Llpw;Ljava/lang/Long;Lv6q;I)Llpw;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {v0, v3, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_6
    check-cast p1, Lajw;

    .line 255
    .line 256
    iget-object v0, p0, Lphw;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lcjw;

    .line 259
    .line 260
    iget-object v1, p1, Lajw;->a:Lktw;

    .line 261
    .line 262
    iget-boolean v2, p1, Lajw;->c:Z

    .line 263
    .line 264
    iget-boolean p1, p1, Lajw;->b:Z

    .line 265
    .line 266
    invoke-static {v0, v1, v2, p1, p2}, Lcjw;->a(Lcjw;Lktw;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    sget-object p2, Lon6;->a:Lon6;

    .line 271
    .line 272
    if-ne p1, p2, :cond_5

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    :goto_2
    return-object p1

    .line 278
    :pswitch_7
    check-cast p1, La9l;

    .line 279
    .line 280
    iget-object p1, p0, Lphw;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 283
    .line 284
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 285
    .line 286
    .line 287
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object p1

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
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
