.class public final synthetic Lcom/yandex/plus/pay/internal/di/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkf5;


# direct methods
.method public synthetic constructor <init>(Lkf5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/internal/di/o;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/di/o;->b:Lkf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/internal/di/o;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/yandex/plus/pay/internal/di/o;->b:Lkf5;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/t;

    .line 12
    .line 13
    invoke-virtual {v3}, Lkf5;->a()Ltob;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/yandex/plus/pay/internal/di/o;

    .line 18
    .line 19
    const/4 v4, 0x7

    .line 20
    invoke-direct {v2, v3, v4}, Lcom/yandex/plus/pay/internal/di/o;-><init>(Lkf5;I)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v3, Lkf5;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lcom/yandex/plus/pay/internal/di/i;

    .line 26
    .line 27
    iget-object v4, v3, Lcom/yandex/plus/pay/internal/di/i;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/i;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/t;-><init>(Ltob;Lcom/yandex/plus/pay/internal/di/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/pay/internal/di/q;

    .line 36
    .line 37
    invoke-direct {v0, v3}, Lcom/yandex/plus/pay/internal/di/q;-><init>(Lkf5;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    new-instance v0, Lcom/yandex/plus/pay/internal/di/p;

    .line 42
    .line 43
    invoke-direct {v0, v3}, Lcom/yandex/plus/pay/internal/di/p;-><init>(Lkf5;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_2
    new-instance v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/l;

    .line 48
    .line 49
    invoke-virtual {v3}, Lkf5;->a()Ltob;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/l;-><init>(Ltob;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_3
    new-instance v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/i;

    .line 58
    .line 59
    invoke-virtual {v3}, Lkf5;->a()Ltob;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/i;-><init>(Ltob;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_4
    new-instance v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/g;

    .line 68
    .line 69
    invoke-virtual {v3}, Lkf5;->a()Ltob;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/g;-><init>(Ltob;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_5
    new-instance v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/r;

    .line 78
    .line 79
    invoke-virtual {v3}, Lkf5;->a()Ltob;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/r;-><init>(Ltob;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_6
    new-instance v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/u;

    .line 88
    .line 89
    invoke-virtual {v3}, Lkf5;->a()Ltob;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/u;-><init>(Ltob;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_7
    new-instance v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/v;

    .line 98
    .line 99
    invoke-virtual {v3}, Lkf5;->a()Ltob;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/v;-><init>(Ltob;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_8
    iget-object v0, v3, Lkf5;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lkl6;

    .line 110
    .line 111
    invoke-virtual {v0}, Lkl6;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/yandex/plus/experiments/impl/providers/h;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/yandex/plus/experiments/impl/providers/h;->f()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v1, Luao;->b:Lmao;

    .line 122
    .line 123
    instance-of v1, v0, Loao;

    .line 124
    .line 125
    if-eqz v1, :cond_0

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    move-object v2, v0

    .line 129
    :goto_0
    check-cast v2, Lcom/yandex/plus/experiments/api/a;

    .line 130
    .line 131
    return-object v2

    .line 132
    :pswitch_9
    iget-object v0, v3, Lkf5;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lkl6;

    .line 135
    .line 136
    invoke-virtual {v0}, Lkl6;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/yandex/plus/experiments/impl/providers/h;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/yandex/plus/experiments/impl/providers/h;->f()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v1, Luao;->b:Lmao;

    .line 147
    .line 148
    instance-of v1, v0, Loao;

    .line 149
    .line 150
    if-eqz v1, :cond_1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    move-object v2, v0

    .line 154
    :goto_1
    check-cast v2, Lcom/yandex/plus/experiments/api/a;

    .line 155
    .line 156
    return-object v2

    .line 157
    :pswitch_a
    new-instance v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/w;

    .line 158
    .line 159
    invoke-virtual {v3}, Lkf5;->a()Ltob;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/w;-><init>(Ltob;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_b
    new-instance v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/n;

    .line 168
    .line 169
    invoke-virtual {v3}, Lkf5;->a()Ltob;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/n;-><init>(Ltob;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_c
    new-instance v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/p;

    .line 178
    .line 179
    invoke-virtual {v3}, Lkf5;->a()Ltob;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/p;-><init>(Ltob;)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_d
    new-instance v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/q;

    .line 188
    .line 189
    invoke-virtual {v3}, Lkf5;->a()Ltob;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/q;-><init>(Ltob;)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_e
    new-instance v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/s;

    .line 198
    .line 199
    invoke-virtual {v3}, Lkf5;->a()Ltob;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/s;-><init>(Ltob;)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_f
    new-instance v0, Lcom/yandex/plus/pay/internal/analytics/tarifficator/e;

    .line 208
    .line 209
    invoke-virtual {v3}, Lkf5;->a()Ltob;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    new-instance v4, Lcom/yandex/plus/pay/internal/di/o;

    .line 214
    .line 215
    invoke-direct {v4, v3, v1}, Lcom/yandex/plus/pay/internal/di/o;-><init>(Lkf5;I)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v3, Lkf5;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lcom/yandex/plus/pay/internal/di/i;

    .line 221
    .line 222
    iget-object v3, v1, Lcom/yandex/plus/pay/internal/di/i;->a:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v1, v1, Lcom/yandex/plus/pay/internal/di/i;->c:Ljava/lang/String;

    .line 225
    .line 226
    invoke-direct {v0, v2, v4, v3, v1}, Lcom/yandex/plus/pay/internal/analytics/tarifficator/e;-><init>(Ltob;Lcom/yandex/plus/pay/internal/di/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :pswitch_10
    new-instance v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 231
    .line 232
    invoke-direct {v0, v1, v3}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;-><init>(ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Ltob;

    .line 236
    .line 237
    iget-object v2, v3, Lkf5;->e:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Lc1s;

    .line 240
    .line 241
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lcom/yandex/plus/pay/internal/di/p;

    .line 246
    .line 247
    iget-object v3, v3, Lkf5;->f:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Lc1s;

    .line 250
    .line 251
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lcom/yandex/plus/pay/internal/di/q;

    .line 256
    .line 257
    invoke-direct {v1, v0, v2, v3}, Ltob;-><init>(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/pay/internal/di/p;Lcom/yandex/plus/pay/internal/di/q;)V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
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
