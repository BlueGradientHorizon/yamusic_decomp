.class public final synthetic Lgyb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Lgyb;->a:I

    iput-object p1, p0, Lgyb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgyb;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lgyb;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llgr;ZLowf;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lgyb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyb;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lgyb;->b:Z

    iput-object p3, p0, Lgyb;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/graphics/Bitmap;Lt0c;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lgyb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgyb;->b:Z

    iput-object p2, p0, Lgyb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgyb;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lgyb;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-boolean v4, p0, Lgyb;->b:Z

    .line 7
    .line 8
    iget-object v5, p0, Lgyb;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Lgyb;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Ljav;

    .line 16
    .line 17
    check-cast v5, Lubv;

    .line 18
    .line 19
    iget-object v0, v5, Lubv;->a:Li9v;

    .line 20
    .line 21
    iget-object v5, v6, Ljav;->d:Llav;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v7, v6, Ljav;->b:Lvnb;

    .line 27
    .line 28
    const/16 v8, 0xa

    .line 29
    .line 30
    if-ne v4, v1, :cond_0

    .line 31
    .line 32
    sget-object v1, Lwkb;->g:Lwkb;

    .line 33
    .line 34
    invoke-virtual {v6, v0}, Ljav;->b(Li9v;)Ljkj;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v7, v1, v0, v2, v8}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lk9v;->b:Lk9v;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljav;->a()Lw9v;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lw9v;->r:Lgav;

    .line 48
    .line 49
    invoke-virtual {v5, v0, v1}, Llav;->a(Lk9v;Lgav;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v1, Lwkb;->f:Lwkb;

    .line 54
    .line 55
    invoke-virtual {v6, v0}, Ljav;->b(Li9v;)Ljkj;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v7, v1, v0, v2, v8}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lk9v;->a:Lk9v;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljav;->a()Lw9v;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lw9v;->r:Lgav;

    .line 69
    .line 70
    invoke-virtual {v5, v0, v1}, Llav;->a(Lk9v;Lgav;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object v0, v6, Ljav;->a:Lnn6;

    .line 74
    .line 75
    new-instance v1, Lhus;

    .line 76
    .line 77
    const/16 v4, 0x18

    .line 78
    .line 79
    invoke-direct {v1, v6, v2, v4}, Lhus;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x3

    .line 83
    invoke-static {v0, v2, v2, v1, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, v6, Ljav;->h:Lh9n;

    .line 88
    .line 89
    sget-object v2, Ljav;->j:[Lcbf;

    .line 90
    .line 91
    aget-object v2, v2, v3

    .line 92
    .line 93
    invoke-virtual {v1, v6, v2, v0}, Lh9n;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_0
    check-cast v6, Lxts;

    .line 100
    .line 101
    check-cast v5, Lits;

    .line 102
    .line 103
    sget-object v0, Lcg3;->b:Lcg3;

    .line 104
    .line 105
    iget-object v1, v6, Lxts;->g:Lfxo;

    .line 106
    .line 107
    iget-object v2, v6, Lxts;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 108
    .line 109
    if-nez v1, :cond_1

    .line 110
    .line 111
    sget-object v1, Lfxo;->o:Lfxo;

    .line 112
    .line 113
    :cond_1
    invoke-static {v5}, Lxts;->j(Lits;)Lbg3;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    if-eqz v4, :cond_2

    .line 118
    .line 119
    sget-object v4, Lnf3;->j:Lnf3;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    sget-object v4, Lnf3;->l:Lnf3;

    .line 123
    .line 124
    :goto_1
    invoke-static {v0, v1, v7, v4}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/yandex/passport/sloth/ui/dependencies/m;->e()V

    .line 128
    .line 129
    .line 130
    iget-object v0, v5, Lits;->k:Lig2;

    .line 131
    .line 132
    sget-object v1, Lig2;->c:Lig2;

    .line 133
    .line 134
    if-ne v0, v1, :cond_4

    .line 135
    .line 136
    iget-object v0, v6, Lxts;->u:Lc1s;

    .line 137
    .line 138
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ldbw;

    .line 143
    .line 144
    check-cast v0, Lfbw;

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Lfbw;->b(Lits;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    iget-object v0, v2, Lcom/yandex/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Landroid/content/Context;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const v1, 0x7f131336

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1, v3}, La3h;->D(Landroid/content/Context;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    :goto_2
    sget-object v0, Lpq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 168
    .line 169
    invoke-static {v5}, Laf5;->t(Lits;)Lpq;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v2, v0}, Lcom/yandex/passport/sloth/ui/dependencies/m;->u(Lpq;)V

    .line 174
    .line 175
    .line 176
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_1
    check-cast v6, Ltks;

    .line 180
    .line 181
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    iget-object v0, v6, Ltks;->d:Lt9k;

    .line 184
    .line 185
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Ltks;->a()J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    if-eqz v4, :cond_5

    .line 195
    .line 196
    invoke-static {v0, v1}, Lqeg;->x(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    :cond_5
    new-instance v2, Luta;

    .line 201
    .line 202
    invoke-direct {v2, v0, v1}, Luta;-><init>(J)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_2
    check-cast v6, Landroid/graphics/Bitmap;

    .line 212
    .line 213
    check-cast v5, Lt0c;

    .line 214
    .line 215
    const/16 v0, 0x50

    .line 216
    .line 217
    if-eqz v4, :cond_6

    .line 218
    .line 219
    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 220
    .line 221
    invoke-virtual {v6, v1, v0, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_6
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 226
    .line 227
    invoke-virtual {v6, v1, v0, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    .line 230
    :goto_4
    invoke-virtual {v5}, Lt0c;->n()[B

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    goto :goto_5

    .line 235
    :catch_0
    invoke-static {}, Lc6e;->f()V

    .line 236
    .line 237
    .line 238
    :goto_5
    return-object v2

    .line 239
    :pswitch_3
    check-cast v6, Llgr;

    .line 240
    .line 241
    check-cast v5, Lowf;

    .line 242
    .line 243
    invoke-interface {v6}, Llgr;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sget-object v2, Lvub;->a:Lvub;

    .line 248
    .line 249
    if-ne v0, v2, :cond_7

    .line 250
    .line 251
    if-nez v4, :cond_8

    .line 252
    .line 253
    invoke-virtual {v5}, Lowf;->h()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-lez v0, :cond_7

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_7
    move v1, v3

    .line 261
    :cond_8
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
