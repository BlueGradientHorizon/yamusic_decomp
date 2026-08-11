.class public final synthetic Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w4;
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
    iput p1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Lry0;

    .line 8
    .line 9
    sget-object v2, Lmnr;->a:Lmnr;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lry0;-><init>(Ldbf;I)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    sget-object v0, Lcom/yandex/plus/core/data/common/v;->Companion:Lcom/yandex/plus/core/data/common/u;

    .line 16
    .line 17
    sget-object v1, Lcom/yandex/plus/core/data/common/k;->Companion:Lcom/yandex/plus/core/data/common/g;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/yandex/plus/core/data/common/g;->serializer()Ldbf;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/yandex/plus/core/data/common/u;->serializer(Ldbf;)Ldbf;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    sget-object v0, Lcom/yandex/plus/core/data/common/v;->Companion:Lcom/yandex/plus/core/data/common/u;

    .line 29
    .line 30
    sget-object v1, Lcom/yandex/plus/core/data/common/k;->Companion:Lcom/yandex/plus/core/data/common/g;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/yandex/plus/core/data/common/g;->serializer()Ldbf;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/yandex/plus/core/data/common/u;->serializer(Ldbf;)Ldbf;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_2
    sget-object v0, Lcom/yandex/plus/core/data/common/v;->Companion:Lcom/yandex/plus/core/data/common/u;

    .line 42
    .line 43
    sget-object v1, Lcom/yandex/plus/core/data/common/k;->Companion:Lcom/yandex/plus/core/data/common/g;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/yandex/plus/core/data/common/g;->serializer()Ldbf;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/yandex/plus/core/data/common/u;->serializer(Ldbf;)Ldbf;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_3
    new-instance v0, Lcom/yandex/plus/core/theme/d;

    .line 55
    .line 56
    const v1, 0x7f1402d4

    .line 57
    .line 58
    .line 59
    const v2, 0x7f1402d2

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/core/theme/d;-><init>(II)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_4
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/formatter/b;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_5
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/formatter/c;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_6
    sget-object v0, Lcom/yandex/plus/core/strings/a;->a:Lcom/yandex/plus/core/strings/a;

    .line 79
    .line 80
    new-instance v1, Lcom/yandex/plus/home/plaque/repository/graphql/formatter/d;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Lcom/yandex/plus/home/plaque/repository/graphql/formatter/d;-><init>(Lcom/yandex/plus/core/strings/a;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_7
    new-instance v0, Lry0;

    .line 87
    .line 88
    sget-object v2, Lmnr;->a:Lmnr;

    .line 89
    .line 90
    invoke-direct {v0, v2, v1}, Lry0;-><init>(Ldbf;I)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_8
    new-instance v0, Lry0;

    .line 95
    .line 96
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k1;->Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x0;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x0;->serializer()Ldbf;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v0, v2, v1}, Lry0;-><init>(Ldbf;I)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_9
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;->Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a;->serializer()Ldbf;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_a
    new-instance v0, Lry0;

    .line 114
    .line 115
    sget-object v2, Lmnr;->a:Lmnr;

    .line 116
    .line 117
    invoke-direct {v0, v2, v1}, Lry0;-><init>(Ldbf;I)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_b
    new-instance v0, Lry0;

    .line 122
    .line 123
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k1;->Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x0;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x0;->serializer()Ldbf;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-direct {v0, v2, v1}, Lry0;-><init>(Ldbf;I)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_c
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;->Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a;->serializer()Ldbf;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_d
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;->Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a;->serializer()Ldbf;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_e
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;->Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a;->serializer()Ldbf;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_f
    new-instance v0, Lry0;

    .line 155
    .line 156
    sget-object v2, Lmnr;->a:Lmnr;

    .line 157
    .line 158
    invoke-direct {v0, v2, v1}, Lry0;-><init>(Ldbf;I)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_10
    new-instance v0, Lry0;

    .line 163
    .line 164
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k1;->Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x0;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x0;->serializer()Ldbf;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-direct {v0, v2, v1}, Lry0;-><init>(Ldbf;I)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_11
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;->Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a;->serializer()Ldbf;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_12
    new-instance v0, Lry0;

    .line 182
    .line 183
    sget-object v2, Lmnr;->a:Lmnr;

    .line 184
    .line 185
    invoke-direct {v0, v2, v1}, Lry0;-><init>(Ldbf;I)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_13
    new-instance v0, Lry0;

    .line 190
    .line 191
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k1;->Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x0;

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x0;->serializer()Ldbf;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-direct {v0, v2, v1}, Lry0;-><init>(Ldbf;I)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_14
    new-instance v0, Lry0;

    .line 202
    .line 203
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k1;->Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x0;

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x0;->serializer()Ldbf;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-direct {v0, v2, v1}, Lry0;-><init>(Ldbf;I)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_15
    new-instance v0, Lry0;

    .line 214
    .line 215
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/k1;->Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x0;

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x0;->serializer()Ldbf;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-direct {v0, v2, v1}, Lry0;-><init>(Ldbf;I)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_16
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;->Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a;->serializer()Ldbf;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_17
    invoke-static {}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h5;->values()[Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/h5;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    new-instance v1, Lzeb;

    .line 240
    .line 241
    const-string v2, "com.yandex.plus.home.plaque.repository.graphql.cache.dto.WidgetDto.Group.Line.Orientation"

    .line 242
    .line 243
    invoke-direct {v1, v2, v0}, Lzeb;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :pswitch_18
    new-instance v0, Lry0;

    .line 248
    .line 249
    sget-object v2, Lmnr;->a:Lmnr;

    .line 250
    .line 251
    invoke-direct {v0, v2, v1}, Lry0;-><init>(Ldbf;I)V

    .line 252
    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_19
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;->Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a;->serializer()Ldbf;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_1a
    new-instance v0, Lry0;

    .line 263
    .line 264
    sget-object v2, Lmnr;->a:Lmnr;

    .line 265
    .line 266
    invoke-direct {v0, v2, v1}, Lry0;-><init>(Ldbf;I)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_1b
    sget-object v0, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/i;->Companion:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a;

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/a;->serializer()Ldbf;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_1c
    new-instance v0, Lzeb;

    .line 278
    .line 279
    sget-object v2, Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x4;->INSTANCE:Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/x4;

    .line 280
    .line 281
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 282
    .line 283
    const-string v3, "HalfHeight"

    .line 284
    .line 285
    invoke-direct {v0, v3, v2, v1}, Lzeb;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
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
