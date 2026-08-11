.class public final Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;
.super Lcom/yandex/plus/bdui/plus/checkout/content/controller/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/plus/core/imageloader/b;

.field public final c:Lcom/yandex/plus/pay/ui/design/api/api/a;

.field public final d:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

.field public final e:Lcom/yandex/plus/home/internal/di/y;

.field public final f:Lcom/yandex/plus/log/api/b;

.field public final g:Lug6;

.field public h:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;

.field public i:Lcom/yandex/plus/bdui/content/d;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/log/api/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/yandex/plus/bdui/plus/content/controller/a;-><init>(Lcom/yandex/plus/bdui/m;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->d:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 27
    .line 28
    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->e:Lcom/yandex/plus/home/internal/di/y;

    .line 29
    .line 30
    iput-object p6, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->f:Lcom/yandex/plus/log/api/b;

    .line 31
    .line 32
    invoke-static {}, Ltt0;->m()Lug6;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->g:Lug6;

    .line 37
    .line 38
    return-void
.end method

.method public static final e(Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;Lcom/yandex/plus/bdui/plus/checkout/content/m;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->r:I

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
    iput v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;-><init>(Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->r:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    iget-object p0, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->o:Ljava/lang/CharSequence;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->n:Ljava/lang/CharSequence;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->m:Ljava/lang/CharSequence;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->l:Ljava/lang/CharSequence;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->k:Ljava/lang/CharSequence;

    .line 51
    .line 52
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :pswitch_1
    iget-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->n:Ljava/lang/CharSequence;

    .line 58
    .line 59
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->m:Ljava/lang/CharSequence;

    .line 60
    .line 61
    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->l:Ljava/lang/CharSequence;

    .line 62
    .line 63
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->k:Ljava/lang/CharSequence;

    .line 64
    .line 65
    iget-object v6, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->j:Lcom/yandex/plus/bdui/plus/checkout/content/m;

    .line 66
    .line 67
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v11, v5

    .line 71
    move-object v5, v4

    .line 72
    move-object v4, v11

    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :pswitch_2
    iget-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->m:Ljava/lang/CharSequence;

    .line 76
    .line 77
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->l:Ljava/lang/CharSequence;

    .line 78
    .line 79
    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->k:Ljava/lang/CharSequence;

    .line 80
    .line 81
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->j:Lcom/yandex/plus/bdui/plus/checkout/content/m;

    .line 82
    .line 83
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v6, v5

    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :pswitch_3
    iget-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->l:Ljava/lang/CharSequence;

    .line 90
    .line 91
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->k:Ljava/lang/CharSequence;

    .line 92
    .line 93
    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->j:Lcom/yandex/plus/bdui/plus/checkout/content/m;

    .line 94
    .line 95
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v11, v2

    .line 99
    move-object v2, p1

    .line 100
    move-object p1, v4

    .line 101
    move-object v4, v11

    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :pswitch_4
    iget-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->k:Ljava/lang/CharSequence;

    .line 105
    .line 106
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->j:Lcom/yandex/plus/bdui/plus/checkout/content/m;

    .line 107
    .line 108
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v4, v2

    .line 112
    goto :goto_3

    .line 113
    :pswitch_5
    iget-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->j:Lcom/yandex/plus/bdui/plus/checkout/content/m;

    .line 114
    .line 115
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_6
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p1, Lcom/yandex/plus/bdui/plus/checkout/content/m;->a:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 123
    .line 124
    if-eqz p2, :cond_2

    .line 125
    .line 126
    iput-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->j:Lcom/yandex/plus/bdui/plus/checkout/content/m;

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    iput v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->r:I

    .line 130
    .line 131
    invoke-virtual {p0, p2, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->g(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-ne p2, v1, :cond_1

    .line 136
    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_1
    :goto_1
    check-cast p2, Ljava/lang/CharSequence;

    .line 140
    .line 141
    move-object v11, p2

    .line 142
    move-object p2, p1

    .line 143
    move-object p1, v11

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    move-object p2, p1

    .line 146
    move-object p1, v3

    .line 147
    :goto_2
    iget-object v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/m;->b:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 148
    .line 149
    iput-object p2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->j:Lcom/yandex/plus/bdui/plus/checkout/content/m;

    .line 150
    .line 151
    iput-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->k:Ljava/lang/CharSequence;

    .line 152
    .line 153
    const/4 v4, 0x2

    .line 154
    iput v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->r:I

    .line 155
    .line 156
    invoke-virtual {p0, v2, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->g(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-ne v2, v1, :cond_3

    .line 161
    .line 162
    goto/16 :goto_7

    .line 163
    .line 164
    :cond_3
    move-object v4, p2

    .line 165
    move-object p2, v2

    .line 166
    :goto_3
    check-cast p2, Ljava/lang/CharSequence;

    .line 167
    .line 168
    iget-object v2, v4, Lcom/yandex/plus/bdui/plus/checkout/content/m;->c:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 169
    .line 170
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->j:Lcom/yandex/plus/bdui/plus/checkout/content/m;

    .line 171
    .line 172
    iput-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->k:Ljava/lang/CharSequence;

    .line 173
    .line 174
    iput-object p2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->l:Ljava/lang/CharSequence;

    .line 175
    .line 176
    const/4 v5, 0x3

    .line 177
    iput v5, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->r:I

    .line 178
    .line 179
    invoke-virtual {p0, v2, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->g(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-ne v2, v1, :cond_4

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_4
    move-object v11, v4

    .line 187
    move-object v4, p1

    .line 188
    move-object p1, v11

    .line 189
    move-object v11, v2

    .line 190
    move-object v2, p2

    .line 191
    move-object p2, v11

    .line 192
    :goto_4
    check-cast p2, Ljava/lang/CharSequence;

    .line 193
    .line 194
    iget-object v5, p1, Lcom/yandex/plus/bdui/plus/checkout/content/m;->d:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 195
    .line 196
    iput-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->j:Lcom/yandex/plus/bdui/plus/checkout/content/m;

    .line 197
    .line 198
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->k:Ljava/lang/CharSequence;

    .line 199
    .line 200
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->l:Ljava/lang/CharSequence;

    .line 201
    .line 202
    iput-object p2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->m:Ljava/lang/CharSequence;

    .line 203
    .line 204
    const/4 v6, 0x4

    .line 205
    iput v6, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->r:I

    .line 206
    .line 207
    invoke-virtual {p0, v5, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->g(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-ne v5, v1, :cond_5

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_5
    move-object v6, p1

    .line 215
    move-object p1, p2

    .line 216
    move-object p2, v5

    .line 217
    :goto_5
    check-cast p2, Ljava/lang/CharSequence;

    .line 218
    .line 219
    iget-object v5, v6, Lcom/yandex/plus/bdui/plus/checkout/content/m;->e:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 220
    .line 221
    iput-object v6, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->j:Lcom/yandex/plus/bdui/plus/checkout/content/m;

    .line 222
    .line 223
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->k:Ljava/lang/CharSequence;

    .line 224
    .line 225
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->l:Ljava/lang/CharSequence;

    .line 226
    .line 227
    iput-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->m:Ljava/lang/CharSequence;

    .line 228
    .line 229
    iput-object p2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->n:Ljava/lang/CharSequence;

    .line 230
    .line 231
    const/4 v7, 0x5

    .line 232
    iput v7, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->r:I

    .line 233
    .line 234
    invoke-virtual {p0, v5, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->g(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-ne v5, v1, :cond_6

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_6
    move-object v11, v2

    .line 242
    move-object v2, p1

    .line 243
    move-object p1, p2

    .line 244
    move-object p2, v5

    .line 245
    move-object v5, v11

    .line 246
    :goto_6
    check-cast p2, Ljava/lang/CharSequence;

    .line 247
    .line 248
    iget-object v6, v6, Lcom/yandex/plus/bdui/plus/checkout/content/m;->f:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 249
    .line 250
    if-eqz v6, :cond_8

    .line 251
    .line 252
    iput-object v3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->j:Lcom/yandex/plus/bdui/plus/checkout/content/m;

    .line 253
    .line 254
    iput-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->k:Ljava/lang/CharSequence;

    .line 255
    .line 256
    iput-object v5, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->l:Ljava/lang/CharSequence;

    .line 257
    .line 258
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->m:Ljava/lang/CharSequence;

    .line 259
    .line 260
    iput-object p1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->n:Ljava/lang/CharSequence;

    .line 261
    .line 262
    iput-object p2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->o:Ljava/lang/CharSequence;

    .line 263
    .line 264
    const/4 v3, 0x6

    .line 265
    iput v3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c0;->r:I

    .line 266
    .line 267
    invoke-virtual {p0, v6, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->g(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    if-ne p0, v1, :cond_7

    .line 272
    .line 273
    :goto_7
    return-object v1

    .line 274
    :cond_7
    move-object v0, p2

    .line 275
    move-object p2, p0

    .line 276
    move-object p0, v0

    .line 277
    move-object v1, v2

    .line 278
    move-object v0, v4

    .line 279
    move-object v2, v5

    .line 280
    :goto_8
    move-object v3, p2

    .line 281
    check-cast v3, Ljava/lang/CharSequence;

    .line 282
    .line 283
    move-object v9, p0

    .line 284
    move-object v5, v0

    .line 285
    move-object v7, v1

    .line 286
    move-object v6, v2

    .line 287
    :goto_9
    move-object v8, p1

    .line 288
    move-object v10, v3

    .line 289
    goto :goto_a

    .line 290
    :cond_8
    move-object v9, p2

    .line 291
    move-object v7, v2

    .line 292
    move-object v6, v5

    .line 293
    move-object v5, v4

    .line 294
    goto :goto_9

    .line 295
    :goto_a
    new-instance v4, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/b;

    .line 296
    .line 297
    invoke-direct/range {v4 .. v10}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/b;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    return-object v4

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->h:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->i:Lcom/yandex/plus/bdui/content/d;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->g:Lug6;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/analytics/b;->d(Lnn6;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleContentView;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/16 v5, 0xe

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    move-object v8, v0

    .line 23
    new-instance v9, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;

    .line 24
    .line 25
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x5

    .line 29
    const/4 v1, 0x0

    .line 30
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;

    .line 31
    .line 32
    const-string v4, "onCloseClick"

    .line 33
    .line 34
    const-string v5, "onCloseClick()V"

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    move-object v10, v0

    .line 41
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 42
    .line 43
    const/4 v7, 0x6

    .line 44
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;

    .line 45
    .line 46
    const-string v4, "onSuggestedOfferButtonClick"

    .line 47
    .line 48
    const-string v5, "onSuggestedOfferButtonClick()V"

    .line 49
    .line 50
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    move-object v11, v0

    .line 54
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 55
    .line 56
    const/4 v7, 0x7

    .line 57
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;

    .line 58
    .line 59
    const-string v4, "onOriginalOfferButtonClick"

    .line 60
    .line 61
    const-string v5, "onOriginalOfferButtonClick()V"

    .line 62
    .line 63
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    move-object v12, v0

    .line 67
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 68
    .line 69
    const/16 v7, 0x8

    .line 70
    .line 71
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;

    .line 72
    .line 73
    const-string v4, "onLegalTextShown"

    .line 74
    .line 75
    const-string v5, "onLegalTextShown()V"

    .line 76
    .line 77
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 83
    .line 84
    move-object v7, v0

    .line 85
    move-object v1, v8

    .line 86
    move-object v0, v9

    .line 87
    move-object v4, v10

    .line 88
    move-object v5, v11

    .line 89
    move-object v6, v12

    .line 90
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleContentView;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    move-object v13, v1

    .line 94
    move-object v1, v0

    .line 95
    move-object v0, v13

    .line 96
    iput-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->h:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;

    .line 97
    .line 98
    new-instance v2, Lcom/yandex/plus/core/insets/d;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-direct {v2, v3}, Lcom/yandex/plus/core/insets/d;-><init>(I)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/d0;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-direct {v3, v1, v4}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/d0;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;I)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lcom/yandex/plus/core/insets/a;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 116
    .line 117
    const/4 v5, 0x2

    .line 118
    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object v4, v1, Lcom/yandex/plus/core/insets/a;->b:Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/yandex/plus/core/insets/a;->d()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/yandex/plus/core/insets/a;->c()V

    .line 127
    .line 128
    .line 129
    iget-object v4, v2, Lcom/yandex/plus/core/insets/d;->b:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v0}, Lcom/yandex/plus/core/insets/d;->b(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method

.method public final c(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/flex/ui/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of p2, p3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/e0;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    check-cast p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/e0;

    .line 7
    .line 8
    iget v0, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/e0;->l:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/e0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/e0;

    .line 21
    .line 22
    invoke-direct {p2, p0, p3}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/e0;-><init>(Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/e0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/e0;->l:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p3, p1, Lcom/yandex/plus/bdui/content/d;->d:Z

    .line 51
    .line 52
    if-nez p3, :cond_4

    .line 53
    .line 54
    iget-object v6, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->h:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/a;

    .line 55
    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->i:Lcom/yandex/plus/bdui/content/d;

    .line 59
    .line 60
    new-instance v3, Lcom/yandex/passport/internal/report/we;

    .line 61
    .line 62
    const/16 v8, 0x1a

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    move-object v4, p0

    .line 66
    move-object v5, p1

    .line 67
    invoke-direct/range {v3 .. v8}, Lcom/yandex/passport/internal/report/we;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 68
    .line 69
    .line 70
    iput v2, p2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/e0;->l:I

    .line 71
    .line 72
    invoke-static {v3, p2}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_5

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    move-object v4, p0

    .line 80
    sget-object p1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 81
    .line 82
    iget-object p2, v4, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->f:Lcom/yandex/plus/log/api/b;

    .line 83
    .line 84
    invoke-interface {p2, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_5

    .line 89
    .line 90
    const-string p3, "onUpdateStateAsync(); content view controller not found!"

    .line 91
    .line 92
    const-string v0, "PlusPayPresaleContentController"

    .line 93
    .line 94
    invoke-interface {p2, p1, v0, p3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    move-object v4, p0

    .line 99
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method

.method public final f(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/a;->a:Lcom/yandex/plus/bdui/m;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 6
    .line 7
    new-instance v1, Lcom/yandex/plus/bdui/action/h;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p2, v1, p1}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object p1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->f:Lcom/yandex/plus/log/api/b;

    .line 22
    .line 23
    invoke-interface {p2, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "dispatchAction(); action is null!"

    .line 30
    .line 31
    const-string v1, "PlusPayPresaleContentController"

    .line 32
    .line 33
    invoke-interface {p2, p1, v1, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final g(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Ldh6;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ll3w;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Ll3w;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/f0;->d:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 9
    .line 10
    check-cast v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v0, p2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
