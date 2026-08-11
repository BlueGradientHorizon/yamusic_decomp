.class public final synthetic Lcom/yandex/plus/pay/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/yandex/plus/pay/internal/d;->a:I

    iput-object p2, p0, Lcom/yandex/plus/pay/internal/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/plus/pay/internal/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Lcom/yandex/plus/pay/internal/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/d;->b:Ljava/lang/Object;

    check-cast p2, Lf0d;

    iput-object p2, p0, Lcom/yandex/plus/pay/internal/d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/internal/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/webview/internal/contract/impl/loading/k;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yandex/plus/webview/api/g;

    .line 13
    .line 14
    iget-wide v3, v0, Lcom/yandex/plus/webview/internal/contract/impl/loading/k;->c:J

    .line 15
    .line 16
    new-instance v5, Lcom/yandex/plus/webview/internal/contract/impl/loading/j;

    .line 17
    .line 18
    invoke-direct {v5, v0}, Lcom/yandex/plus/webview/internal/contract/impl/loading/j;-><init>(Lcom/yandex/plus/webview/internal/contract/impl/loading/k;)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Lcom/yandex/plus/webview/internal/contract/impl/loading/j;

    .line 22
    .line 23
    invoke-direct {v6, v0}, Lcom/yandex/plus/webview/internal/contract/impl/loading/j;-><init>(Lcom/yandex/plus/webview/internal/contract/impl/loading/k;)V

    .line 24
    .line 25
    .line 26
    iget-object v7, v0, Lcom/yandex/plus/webview/internal/contract/impl/loading/k;->g:Lug6;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    instance-of v0, v1, Lcom/yandex/plus/webview/api/e;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Lcom/yandex/plus/webview/internal/contract/impl/loading/l;

    .line 36
    .line 37
    invoke-direct {v0, v3, v4, v5, v6}, Lcom/yandex/plus/webview/internal/contract/impl/loading/h;-><init>(JLcom/yandex/plus/webview/internal/contract/impl/loading/j;Lcom/yandex/plus/webview/internal/contract/impl/loading/j;)V

    .line 38
    .line 39
    .line 40
    const-wide/high16 v1, -0x8000000000000000L

    .line 41
    .line 42
    iput-wide v1, v0, Lcom/yandex/plus/webview/internal/contract/impl/loading/l;->e:J

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    instance-of v0, v1, Lcom/yandex/plus/webview/api/f;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v2, Lcom/yandex/plus/webview/internal/contract/impl/loading/m;

    .line 50
    .line 51
    check-cast v1, Lcom/yandex/plus/webview/api/f;

    .line 52
    .line 53
    move-object v8, v7

    .line 54
    move-object v7, v1

    .line 55
    invoke-direct/range {v2 .. v8}, Lcom/yandex/plus/webview/internal/contract/impl/loading/m;-><init>(JLcom/yandex/plus/webview/internal/contract/impl/loading/j;Lcom/yandex/plus/webview/internal/contract/impl/loading/j;Lcom/yandex/plus/webview/api/f;Lug6;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    move-object v0, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    instance-of v0, v1, Lcom/yandex/plus/webview/api/d;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    new-instance v2, Lcom/yandex/plus/webview/internal/contract/impl/loading/i;

    .line 65
    .line 66
    invoke-direct/range {v2 .. v7}, Lcom/yandex/plus/webview/internal/contract/impl/loading/a;-><init>(JLcom/yandex/plus/webview/internal/contract/impl/loading/j;Lcom/yandex/plus/webview/internal/contract/impl/loading/j;Lnn6;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    :goto_1
    return-object v0

    .line 75
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/d;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/yandex/plus/webview/internal/contract/impl/loading/a;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/d;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lcom/yandex/passport/legacy/lx/f;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/yandex/plus/webview/internal/contract/impl/loading/a;->k(Lcom/yandex/passport/legacy/lx/f;)Logr;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/d;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/yandex/plus/domain/auth/impl/i;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/d;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;

    .line 95
    .line 96
    new-instance v2, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/c;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;->b:Lcom/yandex/plus/log/api/b;

    .line 99
    .line 100
    invoke-direct {v2, v0, v1}, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/c;-><init>(Lcom/yandex/plus/domain/auth/impl/i;Lcom/yandex/plus/log/api/b;)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/d;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/f;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/d;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;

    .line 111
    .line 112
    new-instance v2, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/f;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;->k:Lcom/yandex/plus/pay/log/impl/b;

    .line 117
    .line 118
    sget-object v3, Lcom/yandex/plus/core/activity/result/internal/h;->d:Lcom/yandex/plus/core/activity/result/internal/h;

    .line 119
    .line 120
    invoke-direct {v2, v0, v1, v3}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/d;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/d;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/a;

    .line 131
    .line 132
    invoke-static {v0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->G(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/a;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/d;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/d;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 147
    .line 148
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;->t:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/payment/c;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/payment/c;->b()V

    .line 151
    .line 152
    .line 153
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;->u:Lqgr;

    .line 154
    .line 155
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/h;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;)Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/a;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-direct {v3, v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/h;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/a;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    invoke-virtual {v2, v0, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/d;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/d;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;

    .line 181
    .line 182
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/h;

    .line 183
    .line 184
    invoke-direct {v2, v0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/h;-><init>(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/i;)V

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/d;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/d;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;->getData()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;->getLink()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/d;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/accordion/a;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/d;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Landroid/text/style/URLSpan;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/mobile/view/accordion/a;->a:Lcom/yandex/plus/home/internal/di/y;

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/internal/di/y;->i(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/d;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 236
    .line 237
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/d;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lcom/yandex/plus/home/internal/di/y;

    .line 240
    .line 241
    new-instance v2, Lcom/yandex/plus/pay/ui/core/mobile/view/accordion/a;

    .line 242
    .line 243
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;->f:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 244
    .line 245
    sget-object v3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;->r:[Lcbf;

    .line 246
    .line 247
    const/4 v4, 0x6

    .line 248
    aget-object v3, v3, v4

    .line 249
    .line 250
    invoke-virtual {v0, v3}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lcom/yandex/plus/pay/ui/core/mobile/view/accordion/PlusPayAccordionView;

    .line 255
    .line 256
    invoke-direct {v2, v0, v1}, Lcom/yandex/plus/pay/ui/core/mobile/view/accordion/a;-><init>(Lcom/yandex/plus/pay/ui/core/mobile/view/accordion/PlusPayAccordionView;Lcom/yandex/plus/home/internal/di/y;)V

    .line 257
    .line 258
    .line 259
    return-object v2

    .line 260
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/d;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;

    .line 263
    .line 264
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/d;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Lf0d;

    .line 267
    .line 268
    new-instance v2, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;

    .line 269
    .line 270
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->g:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 271
    .line 272
    sget-object v4, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->s:[Lcbf;

    .line 273
    .line 274
    const/4 v5, 0x3

    .line 275
    aget-object v4, v4, v5

    .line 276
    .line 277
    invoke-virtual {v3, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;

    .line 282
    .line 283
    iget-object v4, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 284
    .line 285
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/closing/content/c;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 286
    .line 287
    invoke-direct {v2, v3, v4, v0, v1}, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;-><init>(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/PlusPayToolbarView;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/core/imageloader/b;Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    return-object v2

    .line 291
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/d;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lcom/yandex/plus/pay/internal/di/l;

    .line 294
    .line 295
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/d;->c:Ljava/lang/Object;

    .line 296
    .line 297
    move-object v9, v1

    .line 298
    check-cast v9, Lcom/yandex/plus/pay/internal/network/e;

    .line 299
    .line 300
    new-instance v2, Lcom/yandex/plus/pay/internal/network/d;

    .line 301
    .line 302
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 303
    .line 304
    iget-object v3, v0, Lcom/yandex/plus/pay/internal/di/i;->j:Landroid/content/Context;

    .line 305
    .line 306
    iget-object v4, v0, Lcom/yandex/plus/pay/internal/di/i;->b:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v5, v0, Lcom/yandex/plus/pay/internal/di/i;->f:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v6, v0, Lcom/yandex/plus/pay/internal/di/i;->g:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/di/i;->b()Lcom/yandex/plus/core/locale/a;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    iget-object v8, v0, Lcom/yandex/plus/pay/internal/di/i;->s:Lcom/yandex/plus/metrica/utils/i;

    .line 317
    .line 318
    iget-object v10, v0, Lcom/yandex/plus/pay/internal/di/i;->h:Lcom/yandex/plus/core/strings/a;

    .line 319
    .line 320
    invoke-direct/range {v2 .. v10}, Lcom/yandex/plus/pay/internal/network/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/locale/a;Lcom/yandex/plus/metrica/utils/i;Lcom/yandex/plus/pay/internal/network/e;Lcom/yandex/plus/core/strings/a;)V

    .line 321
    .line 322
    .line 323
    return-object v2

    .line 324
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/d;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 327
    .line 328
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/d;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Lcom/yandex/plus/pay/internal/di/l;

    .line 331
    .line 332
    if-eqz v0, :cond_3

    .line 333
    .line 334
    iget-object v0, v1, Lcom/yandex/plus/pay/internal/di/l;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 335
    .line 336
    iget-object v2, v0, Lcom/yandex/plus/pay/internal/di/i;->j:Landroid/content/Context;

    .line 337
    .line 338
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/l;->b:Lcom/yandex/plus/pay/internal/di/e;

    .line 339
    .line 340
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 341
    .line 342
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/i;->q:Lcom/yandex/plus/core/dispatcher/b;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    new-instance v0, Lcom/yandex/plus/pay/inapp/google/internal/f;

    .line 354
    .line 355
    sget-object v3, Lcom/yandex/plus/core/dispatcher/a;->c:Litd;

    .line 356
    .line 357
    invoke-direct {v0, v2, v1, v3}, Lcom/yandex/plus/pay/inapp/google/internal/f;-><init>(Landroid/content/Context;Lcom/yandex/plus/log/api/b;Lkotlinx/coroutines/a;)V

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_3
    new-instance v0, Lcom/yandex/plus/pay/internal/feature/payment/inapp/a;

    .line 362
    .line 363
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    :goto_2
    return-object v0

    .line 367
    :pswitch_c
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/d;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lcom/yandex/plus/pay/internal/di/l;

    .line 370
    .line 371
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/d;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 374
    .line 375
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/l;->b:Lcom/yandex/plus/pay/internal/di/e;

    .line 376
    .line 377
    iget-object v2, v0, Lcom/yandex/plus/pay/internal/di/e;->e:Lcom/yandex/plus/pay/log/impl/b;

    .line 378
    .line 379
    iget-object v0, v0, Lcom/yandex/plus/pay/internal/di/e;->j:Lc1s;

    .line 380
    .line 381
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lcom/yandex/plus/pay/diagnostic/impl/b;

    .line 386
    .line 387
    iget-object v0, v0, Lcom/yandex/plus/pay/diagnostic/impl/b;->e:Lc1s;

    .line 388
    .line 389
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lcom/yandex/plus/pay/diagnostic/impl/c;

    .line 394
    .line 395
    new-instance v3, Lcom/yandex/plus/pay/common/api/network/d;

    .line 396
    .line 397
    invoke-direct {v3, v2, v0, v1}, Lcom/yandex/plus/pay/common/api/network/d;-><init>(Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/pay/diagnostic/impl/c;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;)V

    .line 398
    .line 399
    .line 400
    return-object v3

    .line 401
    :pswitch_d
    iget-object v0, p0, Lcom/yandex/plus/pay/internal/d;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lcom/yandex/plus/pay/internal/g;

    .line 404
    .line 405
    iget-object v1, p0, Lcom/yandex/plus/pay/internal/d;->c:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Lcom/yandex/plus/core/benchmark/y;

    .line 408
    .line 409
    new-instance v2, Lcom/yandex/plus/pay/internal/feature/offers/x;

    .line 410
    .line 411
    iget-object v3, v0, Lcom/yandex/plus/pay/internal/g;->b:Lcom/yandex/plus/pay/internal/di/u;

    .line 412
    .line 413
    iget-object v4, v3, Lcom/yandex/plus/pay/internal/di/u;->e:Lcom/yandex/plus/pay/internal/di/n;

    .line 414
    .line 415
    iget-object v4, v4, Lcom/yandex/plus/pay/internal/di/n;->p:Lc1s;

    .line 416
    .line 417
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Lcom/yandex/plus/pay/internal/feature/offers/e;

    .line 422
    .line 423
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/u;->e:Lcom/yandex/plus/pay/internal/di/n;

    .line 424
    .line 425
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/n;->q:Lc1s;

    .line 426
    .line 427
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Lcom/yandex/plus/pay/internal/feature/offers/smart/a;

    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/g;->d()Lcom/yandex/plus/pay/log/impl/b;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-direct {v2, v4, v3, v0, v1}, Lcom/yandex/plus/pay/internal/feature/offers/x;-><init>(Lcom/yandex/plus/pay/internal/feature/offers/e;Lcom/yandex/plus/pay/internal/feature/offers/smart/a;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/core/benchmark/y;)V

    .line 438
    .line 439
    .line 440
    return-object v2

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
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
