.class public final Lcom/yandex/plus/pay/ui/common/internal/error/content/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/pay/ui/core/api/common/a;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/api/common/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/common/internal/error/content/d;->a:Lcom/yandex/plus/pay/ui/core/api/common/a;

    .line 8
    .line 9
    return-void
.end method

.method public static d(Lcom/yandex/plus/pay/ui/common/internal/error/content/j;)V
    .locals 1

    .line 1
    const v0, 0x7f130058

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/yandex/plus/pay/ui/common/internal/error/content/j;->d(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f130057

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yandex/plus/pay/ui/common/internal/error/content/j;->c(I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yandex/plus/pay/ui/common/internal/error/content/e;->b:Lcom/yandex/plus/pay/ui/common/internal/error/content/e;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/yandex/plus/pay/ui/common/internal/error/content/j;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/api/feature/payment/g;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p2, Lcom/yandex/plus/pay/ui/api/feature/payment/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/common/internal/error/content/d;->a:Lcom/yandex/plus/pay/ui/core/api/common/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p2, Lcom/yandex/plus/pay/ui/api/feature/payment/a;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/yandex/plus/pay/ui/api/feature/payment/a;->a:Lcom/yandex/plus/pay/api/exception/c;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    packed-switch p2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lc6e;->r()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    new-instance p2, Lcom/yandex/plus/pay/ui/common/internal/error/content/a;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p2, p0, v0}, Lcom/yandex/plus/pay/ui/common/internal/error/content/a;-><init>(Lcom/yandex/plus/pay/ui/common/internal/error/content/d;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1, p2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/g;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/core/api/common/a;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/yandex/plus/pay/ui/common/internal/error/content/d;->c(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;

    .line 46
    .line 47
    const/16 v0, 0x19

    .line 48
    .line 49
    invoke-direct {p2, v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1, p2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/g;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/core/api/common/a;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_3
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;

    .line 58
    .line 59
    const/16 v0, 0x1d

    .line 60
    .line 61
    invoke-direct {p2, v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v1, p2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/g;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/core/api/common/a;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_4
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;

    .line 70
    .line 71
    const/16 v0, 0x10

    .line 72
    .line 73
    invoke-direct {p2, v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1, p2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/g;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/core/api/common/a;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :pswitch_5
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;

    .line 82
    .line 83
    const/16 v0, 0x18

    .line 84
    .line 85
    invoke-direct {p2, v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v1, p2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/g;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/core/api/common/a;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_6
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;

    .line 94
    .line 95
    const/16 v0, 0x13

    .line 96
    .line 97
    invoke-direct {p2, v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v1, p2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/g;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/core/api/common/a;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_7
    new-instance p2, Lcom/yandex/plus/pay/ui/common/internal/error/content/a;

    .line 106
    .line 107
    const/4 v0, 0x2

    .line 108
    invoke-direct {p2, p0, v0}, Lcom/yandex/plus/pay/ui/common/internal/error/content/a;-><init>(Lcom/yandex/plus/pay/ui/common/internal/error/content/d;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v1, p2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/g;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/core/api/common/a;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :pswitch_8
    new-instance p2, Lcom/yandex/plus/pay/ui/common/internal/error/content/a;

    .line 117
    .line 118
    const/4 v0, 0x3

    .line 119
    invoke-direct {p2, p0, v0}, Lcom/yandex/plus/pay/ui/common/internal/error/content/a;-><init>(Lcom/yandex/plus/pay/ui/common/internal/error/content/d;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v1, p2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/g;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/core/api/common/a;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_9
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;

    .line 128
    .line 129
    const/16 v0, 0x12

    .line 130
    .line 131
    invoke-direct {p2, v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v1, p2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/g;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/core/api/common/a;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :pswitch_a
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;

    .line 140
    .line 141
    const/16 v0, 0x1a

    .line 142
    .line 143
    invoke-direct {p2, v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v1, p2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/g;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/core/api/common/a;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :pswitch_b
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;

    .line 152
    .line 153
    const/16 v0, 0x15

    .line 154
    .line 155
    invoke-direct {p2, v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v1, p2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/g;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/core/api/common/a;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :pswitch_c
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;

    .line 164
    .line 165
    const/16 v0, 0x11

    .line 166
    .line 167
    invoke-direct {p2, v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v1, p2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/g;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/core/api/common/a;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :pswitch_d
    new-instance p2, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;

    .line 176
    .line 177
    const/4 v0, 0x3

    .line 178
    invoke-direct {p2, v0}, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v1, p2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/g;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/core/api/common/a;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    return-object p1

    .line 186
    :pswitch_e
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;

    .line 187
    .line 188
    const/16 v0, 0x17

    .line 189
    .line 190
    invoke-direct {p2, v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1, v1, p2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/g;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/core/api/common/a;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :cond_0
    instance-of v0, p2, Lcom/yandex/plus/pay/ui/api/feature/payment/c;

    .line 199
    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    check-cast p2, Lcom/yandex/plus/pay/ui/api/feature/payment/c;

    .line 203
    .line 204
    iget-object p2, p2, Lcom/yandex/plus/pay/ui/api/feature/payment/c;->a:Lcom/yandex/plus/pay/api/exception/b;

    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-eqz p2, :cond_6

    .line 211
    .line 212
    const/4 v0, 0x1

    .line 213
    if-eq p2, v0, :cond_5

    .line 214
    .line 215
    const/4 v0, 0x2

    .line 216
    if-eq p2, v0, :cond_4

    .line 217
    .line 218
    const/4 v0, 0x3

    .line 219
    if-eq p2, v0, :cond_3

    .line 220
    .line 221
    const/4 v0, 0x4

    .line 222
    if-eq p2, v0, :cond_2

    .line 223
    .line 224
    const/4 v0, 0x5

    .line 225
    if-ne p2, v0, :cond_1

    .line 226
    .line 227
    new-instance p2, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;

    .line 228
    .line 229
    invoke-direct {p2, p0}, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;-><init>(Lcom/yandex/plus/pay/ui/common/internal/error/content/d;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p1, v1, p2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/g;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/core/api/common/a;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    return-object p1

    .line 237
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 238
    .line 239
    .line 240
    const/4 p1, 0x0

    .line 241
    return-object p1

    .line 242
    :cond_2
    new-instance p2, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;

    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    invoke-direct {p2, v0}, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-static {p1, v1, p2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/g;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/core/api/common/a;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    return-object p1

    .line 253
    :cond_3
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;

    .line 254
    .line 255
    const/16 v0, 0x1c

    .line 256
    .line 257
    invoke-direct {p2, p0, v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;-><init>(Lcom/yandex/plus/pay/ui/common/internal/error/content/d;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {p1, v1, p2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/g;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/core/api/common/a;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    return-object p1

    .line 265
    :cond_4
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;

    .line 266
    .line 267
    const/16 v0, 0x1b

    .line 268
    .line 269
    invoke-direct {p2, p0, v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;-><init>(Lcom/yandex/plus/pay/ui/common/internal/error/content/d;I)V

    .line 270
    .line 271
    .line 272
    invoke-static {p1, v1, p2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/g;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/core/api/common/a;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    return-object p1

    .line 277
    :cond_5
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;

    .line 278
    .line 279
    const/16 v0, 0x16

    .line 280
    .line 281
    invoke-direct {p2, p0, v0}, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;-><init>(Lcom/yandex/plus/pay/ui/common/internal/error/content/d;I)V

    .line 282
    .line 283
    .line 284
    invoke-static {p1, v1, p2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/g;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/core/api/common/a;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    return-object p1

    .line 289
    :cond_6
    new-instance p2, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;

    .line 290
    .line 291
    const/4 v0, 0x1

    .line 292
    invoke-direct {p2, v0}, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-static {p1, v1, p2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/g;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/core/api/common/a;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    return-object p1

    .line 300
    :cond_7
    instance-of v0, p2, Lcom/yandex/plus/pay/ui/api/feature/payment/b;

    .line 301
    .line 302
    if-eqz v0, :cond_8

    .line 303
    .line 304
    new-instance p2, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;

    .line 305
    .line 306
    const/4 v0, 0x1

    .line 307
    invoke-direct {p2, v0}, Lcom/yandex/plus/pay/ui/common/internal/error/content/b;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-static {p1, v1, p2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/g;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/core/api/common/a;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    return-object p1

    .line 315
    :cond_8
    instance-of v0, p2, Lcom/yandex/plus/pay/ui/api/feature/payment/d;

    .line 316
    .line 317
    if-nez v0, :cond_a

    .line 318
    .line 319
    instance-of v0, p2, Lcom/yandex/plus/pay/ui/api/feature/payment/e;

    .line 320
    .line 321
    if-nez v0, :cond_a

    .line 322
    .line 323
    instance-of p2, p2, Lcom/yandex/plus/pay/ui/api/feature/payment/f;

    .line 324
    .line 325
    if-eqz p2, :cond_9

    .line 326
    .line 327
    goto :goto_0

    .line 328
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 329
    .line 330
    .line 331
    const/4 p1, 0x0

    .line 332
    return-object p1

    .line 333
    :cond_a
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yandex/plus/pay/ui/common/internal/error/content/d;->c(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    return-object p1

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(II)Lcom/yandex/plus/pay/ui/common/internal/error/content/k;
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/plus/pay/ui/common/internal/error/content/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/common/internal/error/content/d;->a:Lcom/yandex/plus/pay/ui/core/api/common/a;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/yandex/plus/pay/ui/core/api/common/a;->get(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v1, p2}, Lcom/yandex/plus/pay/ui/core/api/common/a;->get(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {v0, p1, p2}, Lcom/yandex/plus/pay/ui/common/internal/error/content/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final c(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :cond_2
    :goto_0
    const/4 v1, -0x1

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    sget-object v2, Lcom/yandex/plus/pay/ui/common/internal/error/content/c;->a:[I

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    aget v0, v2, v0

    .line 43
    .line 44
    :goto_1
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/common/internal/error/content/d;->a:Lcom/yandex/plus/pay/ui/core/api/common/a;

    .line 45
    .line 46
    if-eq v0, v1, :cond_6

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-eq v0, v1, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    if-eq v0, v1, :cond_6

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    if-ne v0, v1, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return-object p1

    .line 63
    :cond_5
    new-instance v0, Lcom/yandex/plus/pay/ui/common/internal/error/content/a;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, p0, v1}, Lcom/yandex/plus/pay/ui/common/internal/error/content/a;-><init>(Lcom/yandex/plus/pay/ui/common/internal/error/content/d;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v2, v0}, Lcom/yandex/plus/pay/ui/common/internal/error/content/g;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/core/api/common/a;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_6
    :goto_2
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;

    .line 75
    .line 76
    const/16 v1, 0x14

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/webview/e;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v2, v0}, Lcom/yandex/plus/pay/ui/common/internal/error/content/g;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/ui/core/api/common/a;Lkotlin/jvm/functions/Function1;)Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method
