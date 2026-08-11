.class public final synthetic Lsu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/flags/experiments/p;ILcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/a;Lcom/yandex/passport/sloth/ui/r;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Lsu5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu5;->c:Ljava/lang/Object;

    iput p2, p0, Lsu5;->b:I

    iput-object p3, p0, Lsu5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsu5;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lsu5;->a:I

    iput-object p1, p0, Lsu5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsu5;->d:Ljava/lang/Object;

    iput p3, p0, Lsu5;->b:I

    iput-object p4, p0, Lsu5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lsu5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget v3, p0, Lsu5;->b:I

    .line 6
    .line 7
    iget-object v4, p0, Lsu5;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lsu5;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lsu5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 17
    .line 18
    check-cast v5, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/a;

    .line 19
    .line 20
    check-cast v4, Lcom/yandex/passport/sloth/ui/r;

    .line 21
    .line 22
    check-cast p1, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/c;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v3, p1, v5, v4}, Lcom/yandex/passport/internal/flags/experiments/p;->u(ILcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/c;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/radio/button/a;Lcom/yandex/passport/sloth/ui/r;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast v6, Ljava/util/ArrayList;

    .line 34
    .line 35
    check-cast v5, Lq9k;

    .line 36
    .line 37
    check-cast v4, Llgr;

    .line 38
    .line 39
    check-cast p1, Lfvk;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget v0, Lk2w;->a:F

    .line 45
    .line 46
    invoke-virtual {v5}, Lq9k;->h()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    neg-int v0, v0

    .line 51
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    move v7, v2

    .line 56
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    add-int/lit8 v9, v7, 0x1

    .line 67
    .line 68
    if-ltz v7, :cond_1

    .line 69
    .line 70
    check-cast v8, Lgvk;

    .line 71
    .line 72
    if-nez v7, :cond_0

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    int-to-float v7, v0

    .line 80
    invoke-virtual {v5}, Lq9k;->h()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    int-to-float v10, v10

    .line 85
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    check-cast v11, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    mul-float/2addr v11, v10

    .line 96
    add-float/2addr v11, v7

    .line 97
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    :goto_1
    iget v10, v8, Lgvk;->b:I

    .line 102
    .line 103
    sub-int v10, v3, v10

    .line 104
    .line 105
    div-int/lit8 v10, v10, 0x2

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-static {p1, v8, v7, v10}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 112
    .line 113
    .line 114
    iget v7, v8, Lgvk;->a:I

    .line 115
    .line 116
    int-to-float v7, v7

    .line 117
    const v8, 0x3f2aaaab

    .line 118
    .line 119
    .line 120
    mul-float/2addr v7, v8

    .line 121
    float-to-int v7, v7

    .line 122
    add-int/2addr v0, v7

    .line 123
    move v7, v9

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    invoke-static {}, Lv85;->n()V

    .line 126
    .line 127
    .line 128
    throw v1

    .line 129
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_1
    check-cast v6, Lgvk;

    .line 133
    .line 134
    check-cast v5, Lgvk;

    .line 135
    .line 136
    check-cast v4, Lxhh;

    .line 137
    .line 138
    check-cast p1, Lfvk;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-virtual {p1, v6, v2, v2, v0}, Lfvk;->d(Lgvk;IIF)V

    .line 145
    .line 146
    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    iget v1, v6, Lgvk;->a:I

    .line 150
    .line 151
    iget v6, v5, Lgvk;->b:I

    .line 152
    .line 153
    sub-int/2addr v3, v6

    .line 154
    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    .line 155
    .line 156
    invoke-static {v6, v7}, Luzg;->w(D)J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    invoke-interface {v4, v6, v7}, Lly7;->s0(J)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    add-int/2addr v4, v3

    .line 165
    if-gez v4, :cond_3

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    move v2, v4

    .line 169
    :goto_2
    invoke-virtual {p1, v5, v1, v2, v0}, Lfvk;->d(Lgvk;IIF)V

    .line 170
    .line 171
    .line 172
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1

    .line 175
    :pswitch_2
    move-object v0, v6

    .line 176
    check-cast v0, Lu8i;

    .line 177
    .line 178
    move-object v2, v5

    .line 179
    check-cast v2, Lits;

    .line 180
    .line 181
    check-cast v4, Ljava/lang/String;

    .line 182
    .line 183
    move-object v5, p1

    .line 184
    check-cast v5, Lmos;

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    iget v3, p0, Lsu5;->b:I

    .line 191
    .line 192
    invoke-virtual/range {v0 .. v5}, Lu8i;->f(Lb2p;Lits;ILjava/lang/String;Lmos;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_3
    check-cast v6, Lccf;

    .line 199
    .line 200
    check-cast v5, Ltwf;

    .line 201
    .line 202
    check-cast v4, Lvu5;

    .line 203
    .line 204
    check-cast p1, Lltf;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    instance-of v0, v6, Lhu5;

    .line 210
    .line 211
    const/4 v7, 0x1

    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    if-eqz v5, :cond_6

    .line 215
    .line 216
    invoke-virtual {v5}, Ltwf;->d()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    new-instance v1, Laab;

    .line 221
    .line 222
    const/16 v2, 0x9

    .line 223
    .line 224
    invoke-direct {v1, v2, v5}, Laab;-><init>(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Laab;

    .line 228
    .line 229
    const/16 v6, 0x8

    .line 230
    .line 231
    invoke-direct {v2, v6, v5}, Laab;-><init>(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance v6, Ltu5;

    .line 235
    .line 236
    invoke-direct {v6, v5, v3, v4}, Ltu5;-><init>(Ltwf;ILvu5;)V

    .line 237
    .line 238
    .line 239
    new-instance v3, Lap5;

    .line 240
    .line 241
    const v4, -0x559619d8

    .line 242
    .line 243
    .line 244
    invoke-direct {v3, v6, v4, v7}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 245
    .line 246
    .line 247
    invoke-static {p1, v0, v1, v2, v3}, Lltf;->X(Lltf;ILaab;Laab;Lap5;)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_5
    instance-of v0, v6, Lgu5;

    .line 252
    .line 253
    if-eqz v0, :cond_7

    .line 254
    .line 255
    move v0, v2

    .line 256
    :goto_3
    const/16 v3, 0x14

    .line 257
    .line 258
    if-ge v0, v3, :cond_6

    .line 259
    .line 260
    new-instance v3, Luu5;

    .line 261
    .line 262
    invoke-direct {v3, v2, v6}, Luu5;-><init>(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance v4, Lap5;

    .line 266
    .line 267
    const v5, -0x581f3897

    .line 268
    .line 269
    .line 270
    invoke-direct {v4, v3, v5, v7}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 271
    .line 272
    .line 273
    const/4 v3, 0x7

    .line 274
    invoke-static {p1, v1, v4, v3}, Lltf;->V(Lltf;Lkotlin/jvm/functions/Function1;Lap5;I)V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v0, v0, 0x1

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 284
    .line 285
    .line 286
    :goto_5
    return-object v1

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
