.class public final Lcom/yandex/passport/internal/impl/t0;
.super Lvh;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/api/i;Lcom/yandex/passport/internal/impl/u0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/passport/internal/impl/t0;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/yandex/passport/internal/impl/t0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/passport/internal/impl/t0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljvn;Lcom/yandex/plus/paymentsdk/internal/common/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/yandex/passport/internal/impl/t0;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/passport/internal/impl/t0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/passport/internal/impl/t0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljvn;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/yandex/passport/internal/impl/t0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/yandex/passport/internal/impl/t0;->b:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Lcom/yandex/passport/internal/impl/t0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/impl/t0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lkotlin/Unit;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yandex/passport/internal/impl/t0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljvn;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/yandex/passport/internal/impl/t0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-class v0, Lcom/yandex/payment/sdk/ui/payment/sbp/BindSbpActivity;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p1, v0, v1}, Ljvn;->a(Ljava/lang/Class;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "com.yandex.payment.sdk.ui.network.extra.PAYMENT_CONTEXT"

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p1, Ljvn;->b:Lfgk;

    .line 40
    .line 41
    iget-object v1, v1, Lfgk;->b:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "com.yandex.payment.sdk.ui.network.extra.EMAIL"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "com.yandex.payment.sdk.ui.network.extra.REDIRECT_URL"

    .line 50
    .line 51
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    sget-object v0, Lxo0;->c:Lxo0;

    .line 56
    .line 57
    new-instance v1, Lm2j;

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    invoke-direct {v1, v2, v0}, Lm2j;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljvn;->c(Lm2j;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :pswitch_0
    check-cast p2, Lkotlin/Unit;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/yandex/passport/internal/impl/t0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ljvn;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const/4 p2, 0x1

    .line 86
    const-class v0, Lcom/yandex/payment/sdk/ui/bind/BindCardActivity;

    .line 87
    .line 88
    invoke-virtual {p1, v0, p2}, Ljvn;->a(Ljava/lang/Class;Z)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string v0, "com.yandex.payment.sdk.ui.network.extra.PAYMENT_CONTEXT"

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string v0, "com.yandex.payment.sdk.ui.network.extra.EXTRA_CAMERA_CARD_SCANNER"

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v0, Lxo0;->b:Lxo0;

    .line 110
    .line 111
    new-instance v1, Lm2j;

    .line 112
    .line 113
    const/4 v2, 0x3

    .line 114
    invoke-direct {v1, v2, v0}, Lm2j;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Ljvn;->c(Lm2j;)V

    .line 118
    .line 119
    .line 120
    return-object p2

    .line 121
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    if-nez p2, :cond_0

    .line 125
    .line 126
    iget-object p2, p0, Lcom/yandex/passport/internal/impl/t0;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p2, Lcom/yandex/passport/api/i;

    .line 129
    .line 130
    invoke-interface {p2, p1}, Lcom/yandex/passport/api/i;->f(Landroid/content/Context;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_0

    .line 135
    :cond_0
    invoke-static {}, Lg2j;->f()V

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    :goto_0
    return-object p1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/impl/t0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/t0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/plus/paymentsdk/internal/method/a;->a:Lcom/yandex/plus/paymentsdk/internal/method/a;

    .line 6
    .line 7
    const-class v3, Lxhk;

    .line 8
    .line 9
    const-string v4, "ERROR"

    .line 10
    .line 11
    const-string v5, "DATA"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const-class p1, Lhh3;

    .line 20
    .line 21
    invoke-static {p2, v5, p1}, Lpvn;->P(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/os/Parcelable;

    .line 26
    .line 27
    check-cast p1, Lhh3;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance v0, Lcom/yandex/plus/paymentsdk/internal/method/c;

    .line 32
    .line 33
    new-instance v1, Lcom/yandex/plus/core/data/pay/b;

    .line 34
    .line 35
    iget-object p1, p1, Lhh3;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v1, p1, v6}, Lcom/yandex/plus/core/data/pay/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/yandex/plus/paymentsdk/internal/method/c;-><init>(Lcom/yandex/plus/core/data/pay/c;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v0, v6

    .line 45
    :goto_0
    if-nez v0, :cond_2

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-static {p2, v4, v3}, Lpvn;->P(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/os/Parcelable;

    .line 54
    .line 55
    check-cast p1, Lxhk;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    new-instance v7, Lcom/yandex/plus/paymentsdk/internal/method/b;

    .line 60
    .line 61
    iget-object v9, p1, Lxhk;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v8, p1, Lxhk;->c:Ljava/lang/Integer;

    .line 64
    .line 65
    iget-object v10, p1, Lxhk;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p2, p1, Lxhk;->a:Lvhk;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    iget-object p1, p1, Lxhk;->b:Lwhk;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-direct/range {v7 .. v12}, Lcom/yandex/plus/paymentsdk/internal/method/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v6, v7

    .line 83
    :cond_1
    if-eqz v6, :cond_3

    .line 84
    .line 85
    move-object v2, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v2, v0

    .line 88
    :cond_3
    :goto_1
    return-object v2

    .line 89
    :pswitch_0
    if-eqz p2, :cond_4

    .line 90
    .line 91
    const-class p1, Ldh3;

    .line 92
    .line 93
    invoke-static {p2, v5, p1}, Lpvn;->P(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/os/Parcelable;

    .line 98
    .line 99
    check-cast p1, Ldh3;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    iget-object p1, p1, Ldh3;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v0, Ley3;->a:Ley3;

    .line 109
    .line 110
    sget-object v0, Lim2;->a:Lim2;

    .line 111
    .line 112
    sget-object v0, Lh6b;->a:Lh6b;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v1, Lcom/yandex/plus/paymentsdk/internal/common/a;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v0, Lcom/yandex/plus/core/data/pay/a;

    .line 123
    .line 124
    invoke-direct {v0, p1}, Lcom/yandex/plus/core/data/pay/a;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lcom/yandex/plus/paymentsdk/internal/method/c;

    .line 128
    .line 129
    invoke-direct {p1, v0}, Lcom/yandex/plus/paymentsdk/internal/method/c;-><init>(Lcom/yandex/plus/core/data/pay/c;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move-object p1, v6

    .line 134
    :goto_2
    if-nez p1, :cond_6

    .line 135
    .line 136
    if-eqz p2, :cond_5

    .line 137
    .line 138
    invoke-static {p2, v4, v3}, Lpvn;->P(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Landroid/os/Parcelable;

    .line 143
    .line 144
    check-cast p1, Lxhk;

    .line 145
    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    new-instance v7, Lcom/yandex/plus/paymentsdk/internal/method/b;

    .line 149
    .line 150
    iget-object v9, p1, Lxhk;->e:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v8, p1, Lxhk;->c:Ljava/lang/Integer;

    .line 153
    .line 154
    iget-object v10, p1, Lxhk;->d:Ljava/lang/String;

    .line 155
    .line 156
    iget-object p2, p1, Lxhk;->a:Lvhk;

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    iget-object p1, p1, Lxhk;->b:Lwhk;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-direct/range {v7 .. v12}, Lcom/yandex/plus/paymentsdk/internal/method/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v6, v7

    .line 172
    :cond_5
    if-eqz v6, :cond_7

    .line 173
    .line 174
    move-object v2, v6

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move-object v2, p1

    .line 177
    :cond_7
    :goto_3
    return-object v2

    .line 178
    :pswitch_1
    if-nez p2, :cond_8

    .line 179
    .line 180
    sget-object p1, Luao;->b:Lmao;

    .line 181
    .line 182
    new-instance p1, Lcom/yandex/passport/api/exception/c;

    .line 183
    .line 184
    invoke-direct {p1}, Lcom/yandex/passport/api/exception/c;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance p2, Loao;

    .line 188
    .line 189
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_8
    const/4 v0, -0x1

    .line 194
    if-eq p1, v0, :cond_c

    .line 195
    .line 196
    const/16 v0, 0xd

    .line 197
    .line 198
    if-eq p1, v0, :cond_9

    .line 199
    .line 200
    sget-object p1, Luao;->b:Lmao;

    .line 201
    .line 202
    new-instance p1, Lcom/yandex/passport/api/exception/c;

    .line 203
    .line 204
    invoke-direct {p1}, Lcom/yandex/passport/api/exception/c;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance p2, Loao;

    .line 208
    .line 209
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_9
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_b

    .line 218
    .line 219
    const-string p2, "exception"

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    instance-of p2, p1, Ljava/lang/Exception;

    .line 226
    .line 227
    if-nez p2, :cond_a

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_a
    move-object v6, p1

    .line 231
    :goto_4
    check-cast v6, Ljava/lang/Exception;

    .line 232
    .line 233
    if-eqz v6, :cond_b

    .line 234
    .line 235
    sget-object p1, Luao;->b:Lmao;

    .line 236
    .line 237
    new-instance p2, Loao;

    .line 238
    .line 239
    invoke-direct {p2, v6}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_b
    sget-object p1, Luao;->b:Lmao;

    .line 244
    .line 245
    new-instance p1, Lcom/yandex/passport/api/exception/c;

    .line 246
    .line 247
    invoke-direct {p1}, Lcom/yandex/passport/api/exception/c;-><init>()V

    .line 248
    .line 249
    .line 250
    new-instance p2, Loao;

    .line 251
    .line 252
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_c
    sget-object p1, Luao;->b:Lmao;

    .line 257
    .line 258
    check-cast v1, Lcom/yandex/passport/internal/impl/u0;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-eqz p1, :cond_e

    .line 268
    .line 269
    const-class p2, Lcom/yandex/passport/internal/util/p;

    .line 270
    .line 271
    const-string v0, "passport-uid"

    .line 272
    .line 273
    invoke-static {p1, p2, v0}, Lcom/appsflyer/internal/k;->h(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    move-object p2, p1

    .line 278
    check-cast p2, Lcom/yandex/passport/api/z1;

    .line 279
    .line 280
    if-eqz p2, :cond_d

    .line 281
    .line 282
    :goto_5
    new-instance v6, Luao;

    .line 283
    .line 284
    invoke-direct {v6, p2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_d
    new-instance p1, Landroid/os/ParcelFormatException;

    .line 289
    .line 290
    const-class p2, Lcom/yandex/passport/api/z1;

    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v1, "Invalid parcelable "

    .line 299
    .line 300
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string p2, " in the bundle"

    .line 307
    .line 308
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-direct {p1, p2}, Landroid/os/ParcelFormatException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw p1

    .line 319
    :cond_e
    const-string p1, "no extras in result intent"

    .line 320
    .line 321
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :goto_6
    return-object v6

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
