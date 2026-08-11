.class public final synthetic La8m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf2m;


# direct methods
.method public synthetic constructor <init>(Lf2m;I)V
    .locals 0

    .line 1
    iput p2, p0, La8m;->a:I

    iput-object p1, p0, La8m;->b:Lf2m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, La8m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj23;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lige;

    .line 12
    .line 13
    iget-object v0, p0, La8m;->b:Lf2m;

    .line 14
    .line 15
    iget-object v0, v0, Lf2m;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lz7m;

    .line 18
    .line 19
    invoke-virtual {v0}, Lz7m;->a()Lg8m;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lg8m;->a()Lcom/yandex/plus/pay/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p1, v0}, Lige;-><init>(Lcom/yandex/plus/pay/a;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Lj23;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance p1, Lbnj;

    .line 37
    .line 38
    iget-object v0, p0, La8m;->b:Lf2m;

    .line 39
    .line 40
    iget-object v0, v0, Lf2m;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lz7m;

    .line 43
    .line 44
    invoke-virtual {v0}, Lz7m;->a()Lg8m;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lg8m;->a()Lcom/yandex/plus/pay/a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0}, Lz7m;->a()Lg8m;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lg8m;->j:Lc1s;

    .line 57
    .line 58
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lq9m;

    .line 63
    .line 64
    invoke-direct {p1, v1, v0}, Lbnj;-><init>(Lcom/yandex/plus/pay/a;Lq9m;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_1
    check-cast p1, Lj23;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance p1, Laik;

    .line 74
    .line 75
    iget-object v0, p0, La8m;->b:Lf2m;

    .line 76
    .line 77
    iget-object v0, v0, Lf2m;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lz7m;

    .line 80
    .line 81
    invoke-virtual {v0}, Lz7m;->a()Lg8m;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lg8m;->b:Lc1s;

    .line 86
    .line 87
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/yandex/plus/pay/ui/core/a;

    .line 92
    .line 93
    invoke-direct {p1, v0}, Laik;-><init>(Lcom/yandex/plus/pay/ui/core/a;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_2
    check-cast p1, Lj23;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v0, Lgnj;

    .line 103
    .line 104
    iget-object v1, p0, La8m;->b:Lf2m;

    .line 105
    .line 106
    iget-object v1, v1, Lf2m;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lz7m;

    .line 109
    .line 110
    invoke-virtual {v1}, Lz7m;->a()Lg8m;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lg8m;->a()Lcom/yandex/plus/pay/a;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-class v3, Lkzi;

    .line 119
    .line 120
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v4, p1, Lj23;->a:Lvec;

    .line 125
    .line 126
    iget-object v5, p1, Lj23;->b:Ljava/util/Set;

    .line 127
    .line 128
    invoke-virtual {v4, v3, p1, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lkzi;

    .line 133
    .line 134
    invoke-virtual {v1}, Lz7m;->a()Lg8m;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v1, v1, Lg8m;->j:Lc1s;

    .line 139
    .line 140
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lq9m;

    .line 145
    .line 146
    invoke-direct {v0, v2, p1, v1}, Lgnj;-><init>(Lcom/yandex/plus/pay/a;Lkzi;Lq9m;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_3
    check-cast p1, Lj23;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, La8m;->b:Lf2m;

    .line 156
    .line 157
    iget-object p1, p1, Lf2m;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Lz7m;

    .line 160
    .line 161
    invoke-virtual {p1}, Lz7m;->a()Lg8m;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v0, v0, Lg8m;->d:Lc1s;

    .line 166
    .line 167
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lham;

    .line 172
    .line 173
    new-instance v1, Lkzi;

    .line 174
    .line 175
    invoke-virtual {p1}, Lz7m;->a()Lg8m;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lg8m;->a()Lcom/yandex/plus/pay/a;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v0}, Lham;->a()Lft0;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-direct {v1, p1, v0}, Lkzi;-><init>(Lcom/yandex/plus/pay/a;Lft0;)V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :pswitch_4
    check-cast p1, Lr28;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const-class v0, Lkzi;

    .line 197
    .line 198
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 203
    .line 204
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v1, La8m;

    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    iget-object v3, p0, La8m;->b:Lf2m;

    .line 213
    .line 214
    invoke-direct {v1, v3, v2}, La8m;-><init>(Lf2m;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    const-class v1, Lgnj;

    .line 221
    .line 222
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v1, La8m;

    .line 232
    .line 233
    const/4 v2, 0x2

    .line 234
    invoke-direct {v1, v3, v2}, La8m;-><init>(Lf2m;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    const-class v1, Laik;

    .line 241
    .line 242
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v1, La8m;

    .line 252
    .line 253
    const/4 v2, 0x3

    .line 254
    invoke-direct {v1, v3, v2}, La8m;-><init>(Lf2m;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 258
    .line 259
    .line 260
    const-class v1, Lanj;

    .line 261
    .line 262
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    new-instance v1, La8m;

    .line 272
    .line 273
    const/4 v2, 0x4

    .line 274
    invoke-direct {v1, v3, v2}, La8m;-><init>(Lf2m;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 278
    .line 279
    .line 280
    const-class v1, Lige;

    .line 281
    .line 282
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance p1, La8m;

    .line 292
    .line 293
    const/4 v1, 0x5

    .line 294
    invoke-direct {p1, v3, v1}, La8m;-><init>(Lf2m;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, p1}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object p1

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
