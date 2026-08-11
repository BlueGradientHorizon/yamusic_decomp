.class public final synthetic Lcom/yandex/plus/paywall/sdk/analytics/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/acquisition/sdk/common/api/di/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/paywall/sdk/analytics/impl/b;->a:I

    iput-object p1, p0, Lcom/yandex/plus/paywall/sdk/analytics/impl/b;->b:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/plus/paywall/sdk/analytics/impl/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/paywall/sdk/analytics/impl/b;->b:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yandex/plus/paywall/sdk/analytics/impl/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yandex/plus/paywall/sdk/analytics/impl/b;->b:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lc1s;

    .line 26
    .line 27
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/e;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v0, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yandex/plus/paywall/sdk/analytics/impl/b;->b:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lc1s;

    .line 47
    .line 48
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/e;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_2
    new-instance v0, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/diagnostic/a;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/yandex/plus/paywall/sdk/analytics/impl/b;->b:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lc1s;

    .line 68
    .line 69
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/e;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/diagnostic/a;-><init>(Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/e;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_3
    new-instance v0, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/yandex/plus/paywall/sdk/analytics/impl/b;->b:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lc1s;

    .line 86
    .line 87
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/e;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_4
    new-instance v0, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/yandex/plus/paywall/sdk/analytics/impl/b;->b:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lc1s;

    .line 107
    .line 108
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/analytics/a;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_5
    new-instance v0, Lcom/yandex/plus/paywall/sdk/analytics/impl/a;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/yandex/plus/paywall/sdk/analytics/impl/b;->b:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->h:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lc1s;

    .line 128
    .line 129
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lclk;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_6
    new-instance v0, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/e;

    .line 143
    .line 144
    new-instance v1, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/b;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/yandex/plus/paywall/sdk/analytics/impl/b;->b:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 147
    .line 148
    iget-object v3, v2, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 151
    .line 152
    const/4 v4, 0x1

    .line 153
    invoke-direct {v1, v3, v4}, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/b;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/impl/b;I)V

    .line 154
    .line 155
    .line 156
    new-instance v4, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/a;

    .line 157
    .line 158
    iget-object v5, v2, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v5, Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;

    .line 161
    .line 162
    iget-object v2, v2, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->g:Ljava/io/Serializable;

    .line 163
    .line 164
    check-cast v2, Lc1s;

    .line 165
    .line 166
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/text/DecimalFormat;

    .line 171
    .line 172
    const/4 v6, 0x1

    .line 173
    invoke-direct {v4, v5, v3, v2, v6}, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/a;-><init>(Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;Lcom/yandex/plus/acquisition/sdk/pay/impl/b;Ljava/text/DecimalFormat;I)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lcom/yandex/plus/pay/internal/network/e;

    .line 177
    .line 178
    const/4 v3, 0x2

    .line 179
    invoke-direct {v2, v3}, Lcom/yandex/plus/pay/internal/network/e;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, v1, v4, v2}, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/diagnostic/e;-><init>(Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/b;Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/a;Lcom/yandex/plus/pay/internal/network/e;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_7
    new-instance v0, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/analytics/a;

    .line 187
    .line 188
    new-instance v1, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/b;

    .line 189
    .line 190
    iget-object v2, p0, Lcom/yandex/plus/paywall/sdk/analytics/impl/b;->b:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 191
    .line 192
    iget-object v3, v2, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    invoke-direct {v1, v3, v4}, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/b;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/impl/b;I)V

    .line 198
    .line 199
    .line 200
    new-instance v4, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/a;

    .line 201
    .line 202
    iget-object v5, v2, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v5, Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;

    .line 205
    .line 206
    iget-object v2, v2, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->g:Ljava/io/Serializable;

    .line 207
    .line 208
    check-cast v2, Lc1s;

    .line 209
    .line 210
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/text/DecimalFormat;

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    invoke-direct {v4, v5, v3, v2, v6}, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/a;-><init>(Lcom/yandex/plus/acquisition/sdk/common/impl/di/b;Lcom/yandex/plus/acquisition/sdk/pay/impl/b;Ljava/text/DecimalFormat;I)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Lcom/yandex/plus/pay/internal/network/e;

    .line 221
    .line 222
    const/4 v3, 0x1

    .line 223
    invoke-direct {v2, v3}, Lcom/yandex/plus/pay/internal/network/e;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, v1, v4, v2}, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/analytics/a;-><init>(Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/b;Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/a;Lcom/yandex/plus/pay/internal/network/e;)V

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/plus/paywall/sdk/analytics/impl/b;->b:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 231
    .line 232
    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->i:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lc1s;

    .line 235
    .line 236
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lcom/yandex/plus/paywall/sdk/analytics/impl/a;

    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_9
    new-instance v0, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/c;

    .line 244
    .line 245
    iget-object v1, p0, Lcom/yandex/plus/paywall/sdk/analytics/impl/b;->b:Lcom/yandex/plus/acquisition/sdk/common/api/di/b;

    .line 246
    .line 247
    iget-object v1, v1, Lcom/yandex/plus/acquisition/sdk/common/api/di/b;->e:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Lc1s;

    .line 250
    .line 251
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/analytics/a;

    .line 256
    .line 257
    invoke-direct {v0, v1}, Lcom/yandex/plus/paywall/sdk/analytics/impl/acquisition/analytics/c;-><init>(Lcom/yandex/plus/paywall/sdk/analytics/impl/evgen/analytics/a;)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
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
