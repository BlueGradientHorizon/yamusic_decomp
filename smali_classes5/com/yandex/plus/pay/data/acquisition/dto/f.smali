.class public final synthetic Lcom/yandex/plus/pay/data/acquisition/dto/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/pay/data/acquisition/dto/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/data/acquisition/dto/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yandex/plus/pay/data/mb/dto/b1;->values()[Lcom/yandex/plus/pay/data/mb/dto/b1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "OPTION"

    .line 11
    .line 12
    const-string v2, "COMPOSITE"

    .line 13
    .line 14
    const-string v3, "TARIFF"

    .line 15
    .line 16
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    filled-new-array {v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "com.yandex.plus.pay.data.mb.dto.CompositeOfferDto.StructureType"

    .line 26
    .line 27
    invoke-static {v3, v0, v1, v2}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    new-instance v0, Lcom/yandex/passport/common/url/c;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, v1}, Lcom/yandex/passport/common/url/c;-><init>(I)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    new-instance v0, Lry0;

    .line 40
    .line 41
    sget-object v1, Lcom/yandex/plus/pay/data/mb/dto/w0;->Companion:Lcom/yandex/plus/pay/data/mb/dto/i0;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/yandex/plus/pay/data/mb/dto/i0;->serializer()Ldbf;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_2
    new-instance v0, Ldud;

    .line 53
    .line 54
    sget-object v1, Lmnr;->a:Lmnr;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v0, v1, v1, v2}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_3
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/k1;->Companion:Lcom/yandex/plus/pay/data/mb/dto/j1;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/yandex/plus/pay/data/mb/dto/j1;->serializer()Ldbf;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_4
    invoke-static {}, Lcom/yandex/plus/pay/data/mb/dto/z;->values()[Lcom/yandex/plus/pay/data/mb/dto/z;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "LINK"

    .line 73
    .line 74
    const-string v2, "TEXT"

    .line 75
    .line 76
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x0

    .line 81
    filled-new-array {v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v3, "com.yandex.plus.pay.data.mb.dto.CompositeOfferDto.LegalInfo.Item.Type"

    .line 86
    .line 87
    invoke-static {v3, v0, v1, v2}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_5
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/z;->Companion:Lcom/yandex/plus/pay/data/mb/dto/y;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/yandex/plus/pay/data/mb/dto/y;->serializer()Ldbf;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_6
    new-instance v0, Lry0;

    .line 100
    .line 101
    sget-object v1, Lcom/yandex/plus/pay/data/mb/dto/t;->a:Lcom/yandex/plus/pay/data/mb/dto/t;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_7
    new-instance v0, Lry0;

    .line 109
    .line 110
    sget-object v1, Lcom/yandex/plus/pay/data/mb/dto/o;->a:Lcom/yandex/plus/pay/data/mb/dto/o;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_8
    new-instance v0, Lry0;

    .line 118
    .line 119
    sget-object v1, Lcom/yandex/plus/pay/data/mb/dto/c0;->a:Lcom/yandex/plus/pay/data/mb/dto/c0;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_9
    new-instance v0, Lry0;

    .line 127
    .line 128
    sget-object v1, Lcom/yandex/plus/pay/data/mb/dto/d1;->a:Lcom/yandex/plus/pay/data/mb/dto/d1;

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_a
    sget-object v0, Lcom/yandex/plus/pay/data/mb/dto/b1;->Companion:Lcom/yandex/plus/pay/data/mb/dto/a1;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/yandex/plus/pay/data/mb/dto/a1;->serializer()Ldbf;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_b
    new-instance v0, Lry0;

    .line 143
    .line 144
    sget-object v1, Lmnr;->a:Lmnr;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_c
    new-instance v0, Lry0;

    .line 152
    .line 153
    sget-object v1, Lcom/yandex/plus/pay/data/mb/dto/b;->a:Lcom/yandex/plus/pay/data/mb/dto/b;

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_d
    new-instance v0, Ldud;

    .line 161
    .line 162
    sget-object v1, Lmnr;->a:Lmnr;

    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    invoke-direct {v0, v1, v1, v2}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_e
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/x;->Companion:Lcom/yandex/plus/pay/data/acquisition/dto/w;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/yandex/plus/pay/data/acquisition/dto/w;->serializer()Ldbf;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_f
    new-instance v0, Ldud;

    .line 177
    .line 178
    sget-object v1, Lmnr;->a:Lmnr;

    .line 179
    .line 180
    const/4 v2, 0x1

    .line 181
    invoke-direct {v0, v1, v1, v2}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_10
    new-instance v0, Lry0;

    .line 186
    .line 187
    sget-object v1, Lcom/yandex/plus/pay/data/acquisition/dto/p0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/p0;

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_11
    new-instance v0, Lry0;

    .line 195
    .line 196
    sget-object v1, Lmnr;->a:Lmnr;

    .line 197
    .line 198
    const/4 v2, 0x2

    .line 199
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_12
    new-instance v0, Lry0;

    .line 204
    .line 205
    sget-object v1, Lcom/yandex/plus/pay/data/acquisition/dto/j0;->a:Lcom/yandex/plus/pay/data/acquisition/dto/j0;

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_13
    new-instance v0, Lcom/yandex/passport/common/url/c;

    .line 213
    .line 214
    const/4 v1, 0x1

    .line 215
    invoke-direct {v0, v1}, Lcom/yandex/passport/common/url/c;-><init>(I)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_14
    new-instance v0, Ldud;

    .line 220
    .line 221
    sget-object v1, Lmnr;->a:Lmnr;

    .line 222
    .line 223
    const/4 v2, 0x1

    .line 224
    invoke-direct {v0, v1, v1, v2}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_15
    sget-object v0, Lcom/yandex/plus/pay/data/acquisition/dto/x;->Companion:Lcom/yandex/plus/pay/data/acquisition/dto/w;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/yandex/plus/pay/data/acquisition/dto/w;->serializer()Ldbf;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_16
    invoke-static {}, Lcom/yandex/plus/pay/data/acquisition/dto/x;->values()[Lcom/yandex/plus/pay/data/acquisition/dto/x;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v1, "GOOGLE_PLAY"

    .line 240
    .line 241
    const-string v2, "NATIVE_YANDEX"

    .line 242
    .line 243
    const/4 v3, 0x0

    .line 244
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    filled-new-array {v3, v3, v3}, [[Ljava/lang/annotation/Annotation;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const-string v3, "com.yandex.plus.pay.data.acquisition.dto.PlusPayAcquisitionOfferVendorTypeDto"

    .line 253
    .line 254
    invoke-static {v3, v0, v1, v2}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_17
    new-instance v0, Lry0;

    .line 260
    .line 261
    sget-object v1, Lcom/yandex/plus/pay/data/acquisition/dto/y;->a:Lcom/yandex/plus/pay/data/acquisition/dto/y;

    .line 262
    .line 263
    const/4 v2, 0x0

    .line 264
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_18
    new-instance v0, Lry0;

    .line 269
    .line 270
    sget-object v1, Lmnr;->a:Lmnr;

    .line 271
    .line 272
    const/4 v2, 0x2

    .line 273
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_19
    new-instance v0, Ldud;

    .line 278
    .line 279
    sget-object v1, Lmnr;->a:Lmnr;

    .line 280
    .line 281
    const/4 v2, 0x1

    .line 282
    invoke-direct {v0, v1, v1, v2}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 283
    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_1a
    new-instance v0, Lry0;

    .line 287
    .line 288
    sget-object v1, Lmnr;->a:Lmnr;

    .line 289
    .line 290
    const/4 v2, 0x2

    .line 291
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_1b
    new-instance v0, Lry0;

    .line 296
    .line 297
    sget-object v1, Lixg;->a:Lixg;

    .line 298
    .line 299
    const/4 v2, 0x2

    .line 300
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_1c
    new-instance v0, Lry0;

    .line 305
    .line 306
    sget-object v1, Lcom/yandex/plus/pay/data/acquisition/dto/j;->a:Lcom/yandex/plus/pay/data/acquisition/dto/j;

    .line 307
    .line 308
    const/4 v2, 0x2

    .line 309
    invoke-direct {v0, v1, v2}, Lry0;-><init>(Ldbf;I)V

    .line 310
    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
