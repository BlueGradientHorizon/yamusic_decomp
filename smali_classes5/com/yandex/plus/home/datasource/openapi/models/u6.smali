.class public final synthetic Lcom/yandex/plus/home/datasource/openapi/models/u6;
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
    iput p1, p0, Lcom/yandex/plus/home/datasource/openapi/models/u6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/datasource/openapi/models/u6;->a:I

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/p;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/k0;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/j0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/j0;->serializer()Ldbf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    invoke-static {}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/t;->values()[Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/t;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "failed"

    .line 22
    .line 23
    const-string v2, "canceled"

    .line 24
    .line 25
    const-string v3, "success"

    .line 26
    .line 27
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    filled-new-array {v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "com.yandex.plus.home.feature.webviews.internalapi.bridge.dto.InMessage.LogoutResponse.LogoutStatus"

    .line 37
    .line 38
    invoke-static {v3, v0, v1, v2}, Lb6x;->J(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzeb;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_1
    sget-object v0, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/t;->Companion:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/s;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/s;->serializer()Ldbf;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_2
    new-instance v0, Lry0;

    .line 51
    .line 52
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/r;->a:Lcom/yandex/plus/home/feature/webviews/internalapi/bridge/dto/common/r;

    .line 53
    .line 54
    invoke-direct {v0, v1, v3}, Lry0;-><init>(Ldbf;I)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_5
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;

    .line 65
    .line 66
    invoke-direct {v0, v3}, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;-><init>(I)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lg5f;->d:Lf5f;

    .line 70
    .line 71
    invoke-static {v1, v0}, Lxj2;->l(Lg5f;Lkotlin/jvm/functions/Function1;)Lr6f;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_6
    new-instance v0, Lcjm;

    .line 77
    .line 78
    const-class v1, Lcom/yandex/plus/pay/adapter/api/j;

    .line 79
    .line 80
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-array v2, v3, [Ljava/lang/annotation/Annotation;

    .line 85
    .line 86
    invoke-direct {v0, v1, v2}, Lcjm;-><init>(Lon4;[Ljava/lang/annotation/Annotation;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_7
    new-instance v0, Lcjm;

    .line 91
    .line 92
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-array v2, v3, [Ljava/lang/annotation/Annotation;

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcjm;-><init>(Lon4;[Ljava/lang/annotation/Annotation;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_8
    new-instance v0, Lry0;

    .line 103
    .line 104
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/k;->a:Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/k;

    .line 105
    .line 106
    invoke-direct {v0, v1, v3}, Lry0;-><init>(Ldbf;I)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_9
    new-instance v0, Lcjm;

    .line 111
    .line 112
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-array v2, v3, [Ljava/lang/annotation/Annotation;

    .line 117
    .line 118
    invoke-direct {v0, v1, v2}, Lcjm;-><init>(Lon4;[Ljava/lang/annotation/Annotation;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_a
    new-instance v0, Lry0;

    .line 123
    .line 124
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/k;->a:Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/k;

    .line 125
    .line 126
    invoke-direct {v0, v1, v3}, Lry0;-><init>(Ldbf;I)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_b
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_e
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/b;->b:Lcom/yandex/plus/core/analytics/logging/b;

    .line 148
    .line 149
    const-string v1, "callback have not been opened"

    .line 150
    .line 151
    invoke-static {v0, v1}, Lcom/yandex/plus/core/analytics/logging/e;->b(Lcom/yandex/plus/core/analytics/logging/b;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_f
    sget v0, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/daily/progress/GiftProgressView;->n:I

    .line 158
    .line 159
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_10
    new-instance v0, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;

    .line 163
    .line 164
    const/4 v1, -0x1

    .line 165
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;-><init>(IIII)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_11
    new-instance v0, Lry0;

    .line 170
    .line 171
    sget-object v1, Lmnr;->a:Lmnr;

    .line 172
    .line 173
    invoke-direct {v0, v1, v3}, Lry0;-><init>(Ldbf;I)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_12
    new-instance v0, Lry0;

    .line 178
    .line 179
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/v7;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/u7;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/yandex/plus/home/datasource/openapi/models/u7;->serializer()Ldbf;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {v0, v1, v3}, Lry0;-><init>(Ldbf;I)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_13
    new-instance v0, Lry0;

    .line 190
    .line 191
    sget-object v1, Lcom/yandex/plus/home/datasource/openapi/models/v7;->Companion:Lcom/yandex/plus/home/datasource/openapi/models/u7;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/yandex/plus/home/datasource/openapi/models/u7;->serializer()Ldbf;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-direct {v0, v1, v3}, Lry0;-><init>(Ldbf;I)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_14
    new-instance v0, Lry0;

    .line 202
    .line 203
    sget-object v1, Lmnr;->a:Lmnr;

    .line 204
    .line 205
    invoke-direct {v0, v1, v3}, Lry0;-><init>(Ldbf;I)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_15
    invoke-static {}, Lcom/yandex/plus/home/datasource/openapi/models/p7;->values()[Lcom/yandex/plus/home/datasource/openapi/models/p7;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    new-instance v1, Lzeb;

    .line 217
    .line 218
    const-string v2, "com.yandex.plus.home.datasource.openapi.models.NetworkStyledTextItemModel.TextStyle"

    .line 219
    .line 220
    invoke-direct {v1, v2, v0}, Lzeb;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 221
    .line 222
    .line 223
    return-object v1

    .line 224
    :pswitch_16
    new-instance v0, Lry0;

    .line 225
    .line 226
    sget-object v1, Lmnr;->a:Lmnr;

    .line 227
    .line 228
    invoke-direct {v0, v1, v3}, Lry0;-><init>(Ldbf;I)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_17
    new-instance v0, Ldud;

    .line 233
    .line 234
    sget-object v1, Lmnr;->a:Lmnr;

    .line 235
    .line 236
    invoke-direct {v0, v1, v1, v2}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_18
    new-instance v0, Ldud;

    .line 241
    .line 242
    sget-object v1, Lmnr;->a:Lmnr;

    .line 243
    .line 244
    invoke-direct {v0, v1, v1, v2}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_19
    new-instance v0, Ldud;

    .line 249
    .line 250
    sget-object v1, Lmnr;->a:Lmnr;

    .line 251
    .line 252
    invoke-direct {v0, v1, v1, v2}, Ldud;-><init>(Ldbf;Ldbf;I)V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_1a
    new-instance v0, Lry0;

    .line 257
    .line 258
    sget-object v1, Lmnr;->a:Lmnr;

    .line 259
    .line 260
    invoke-direct {v0, v1, v3}, Lry0;-><init>(Ldbf;I)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_1b
    new-instance v0, Lry0;

    .line 265
    .line 266
    sget-object v1, Lmnr;->a:Lmnr;

    .line 267
    .line 268
    invoke-direct {v0, v1, v3}, Lry0;-><init>(Ldbf;I)V

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_1c
    new-instance v0, Lry0;

    .line 273
    .line 274
    sget-object v1, Lmnr;->a:Lmnr;

    .line 275
    .line 276
    invoke-direct {v0, v1, v3}, Lry0;-><init>(Ldbf;I)V

    .line 277
    .line 278
    .line 279
    return-object v0

    .line 280
    nop

    .line 281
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
