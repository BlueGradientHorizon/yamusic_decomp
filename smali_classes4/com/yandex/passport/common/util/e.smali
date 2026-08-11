.class public final Lcom/yandex/passport/common/util/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/passport/common/util/e;->a:I

    iput-object p2, p0, Lcom/yandex/passport/common/util/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/passport/common/util/e;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yandex/passport/common/util/e;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcbf;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_0
    check-cast v2, Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 15
    .line 16
    const v0, 0x7f0a067f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast v0, Landroid/webkit/WebView;

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 32
    .line 33
    const-string v2, "null cannot be cast to non-null type android.webkit.WebView"

    .line 34
    .line 35
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :goto_0
    invoke-static {p1, v0}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/c;->c(Lcbf;Ljava/lang/ClassCastException;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-object v1

    .line 43
    :pswitch_0
    check-cast p1, Lcbf;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :try_start_1
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/d;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/fragment/app/o;->requireView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v2, 0x7f0a068f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    check-cast v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/presale/PresaleContentView;

    .line 64
    .line 65
    move-object v1, v0

    .line 66
    goto :goto_3

    .line 67
    :catch_1
    move-exception v0

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 70
    .line 71
    const-string v2, "null cannot be cast to non-null type com.yandex.plus.pay.ui.core.internal.tarifficator.ui.presale.PresaleContentView"

    .line 72
    .line 73
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    :goto_2
    invoke-static {p1, v0}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/c;->c(Lcbf;Ljava/lang/ClassCastException;)V

    .line 78
    .line 79
    .line 80
    :goto_3
    return-object v1

    .line 81
    :pswitch_1
    check-cast p1, Lcbf;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :try_start_2
    check-cast v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/TarifficatorBduiScenarioActivity;

    .line 87
    .line 88
    const v0, 0x7f0a00c0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Lhq0;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    check-cast v0, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;

    .line 98
    .line 99
    move-object v1, v0

    .line 100
    goto :goto_5

    .line 101
    :catch_2
    move-exception v0

    .line 102
    goto :goto_4

    .line 103
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 104
    .line 105
    const-string v2, "null cannot be cast to non-null type com.yandex.plus.pay.ui.common.api.ui.view.ProgressView"

    .line 106
    .line 107
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 111
    :goto_4
    invoke-static {p1, v0}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/c;->c(Lcbf;Ljava/lang/ClassCastException;)V

    .line 112
    .line 113
    .line 114
    :goto_5
    return-object v1

    .line 115
    :pswitch_2
    check-cast p1, Lcbf;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    :try_start_3
    check-cast v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/onsale/OfferSwitchView;

    .line 121
    .line 122
    const v0, 0x7f0a051b

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 132
    .line 133
    move-object v1, v0

    .line 134
    goto :goto_7

    .line 135
    :catch_3
    move-exception v0

    .line 136
    goto :goto_6

    .line 137
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 138
    .line 139
    const-string v2, "null cannot be cast to non-null type com.google.android.material.card.MaterialCardView"

    .line 140
    .line 141
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    .line 145
    :goto_6
    invoke-static {p1, v0}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/c;->c(Lcbf;Ljava/lang/ClassCastException;)V

    .line 146
    .line 147
    .line 148
    :goto_7
    return-object v1

    .line 149
    :pswitch_3
    check-cast p1, Lcbf;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    :try_start_4
    check-cast v2, Lcom/yandex/plus/pay/ui/common/api/ui/view/ProgressView;

    .line 155
    .line 156
    const v0, 0x7f0a06b8

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    check-cast v0, Landroid/widget/ProgressBar;

    .line 166
    .line 167
    move-object v1, v0

    .line 168
    goto :goto_9

    .line 169
    :catch_4
    move-exception v0

    .line 170
    goto :goto_8

    .line 171
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 172
    .line 173
    const-string v2, "null cannot be cast to non-null type android.widget.ProgressBar"

    .line 174
    .line 175
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    .line 179
    :goto_8
    invoke-static {p1, v0}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/c;->c(Lcbf;Ljava/lang/ClassCastException;)V

    .line 180
    .line 181
    .line 182
    :goto_9
    return-object v1

    .line 183
    :pswitch_4
    check-cast p1, Lcbf;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    :try_start_5
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/list/f;

    .line 189
    .line 190
    const v0, 0x7f0a087f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 200
    .line 201
    move-object v1, v0

    .line 202
    goto :goto_b

    .line 203
    :catch_5
    move-exception v0

    .line 204
    goto :goto_a

    .line 205
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 206
    .line 207
    const-string v2, "null cannot be cast to non-null type androidx.viewpager2.widget.ViewPager2"

    .line 208
    .line 209
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_5

    .line 213
    :goto_a
    invoke-static {p1, v0}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/c;->c(Lcbf;Ljava/lang/ClassCastException;)V

    .line 214
    .line 215
    .line 216
    :goto_b
    return-object v1

    .line 217
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 218
    .line 219
    check-cast v2, Lai;

    .line 220
    .line 221
    invoke-virtual {v2}, Lai;->b()V

    .line 222
    .line 223
    .line 224
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1

    .line 227
    :pswitch_6
    check-cast p1, Lcom/yandex/passport/common/url/b;

    .line 228
    .line 229
    iget-object p1, p1, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    check-cast v2, Lcom/yandex/passport/sloth/ui/c;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    :try_start_6
    iget-object v0, v2, Lcom/yandex/passport/sloth/ui/c;->d:Landroid/app/Activity;

    .line 240
    .line 241
    new-instance v1, Landroid/content/Intent;

    .line 242
    .line 243
    const-string v2, "android.intent.action.VIEW"

    .line 244
    .line 245
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catch Landroid/content/ActivityNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    .line 253
    .line 254
    .line 255
    :catch_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object p1

    .line 258
    :pswitch_7
    check-cast p1, Lcom/yandex/passport/common/url/b;

    .line 259
    .line 260
    iget-object p1, p1, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    check-cast v2, Lcom/yandex/passport/internal/ui/challenge/logout/p;

    .line 266
    .line 267
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/logout/o;

    .line 268
    .line 269
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/challenge/logout/o;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, v2, Lcom/yandex/passport/internal/ui/challenge/logout/p;->k:Lbt7;

    .line 273
    .line 274
    invoke-virtual {p1, v0}, Lbt7;->a(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object p1

    .line 280
    :pswitch_8
    check-cast p1, Lcom/yandex/passport/common/url/b;

    .line 281
    .line 282
    iget-object p1, p1, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    check-cast v2, Lcom/yandex/passport/internal/ui/challenge/changecurrent/t;

    .line 288
    .line 289
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/s;

    .line 290
    .line 291
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/s;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, v2, Lcom/yandex/passport/internal/ui/challenge/changecurrent/t;->k:Lbt7;

    .line 295
    .line 296
    invoke-virtual {p1, v0}, Lbt7;->a(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object p1

    .line 302
    :pswitch_9
    check-cast p1, Lcom/yandex/passport/common/url/b;

    .line 303
    .line 304
    iget-object p1, p1, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/challenge/r;

    .line 310
    .line 311
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/challenge/q;

    .line 312
    .line 313
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/bouncer/challenge/q;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, v2, Lcom/yandex/passport/internal/ui/bouncer/challenge/r;->k:Lbt7;

    .line 317
    .line 318
    invoke-virtual {p1, v0}, Lbt7;->a(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object p1

    .line 324
    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    .line 325
    .line 326
    :try_start_7
    check-cast v2, Lwmn;

    .line 327
    .line 328
    invoke-virtual {v2}, Lwmn;->cancel()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 329
    .line 330
    .line 331
    :catchall_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    return-object p1

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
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
