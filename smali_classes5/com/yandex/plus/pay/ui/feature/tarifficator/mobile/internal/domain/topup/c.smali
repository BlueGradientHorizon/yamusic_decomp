.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

.field public final c:Lcom/yandex/plus/pay/internal/g;

.field public final d:Lpmn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;Lcom/yandex/plus/pay/internal/g;Lpmn;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/c;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/c;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/c;->c:Lcom/yandex/plus/pay/internal/g;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/c;->d:Lpmn;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/b;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/b;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/b;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/c;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/b;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/b;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :catch_1
    move-exception p1

    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->c:Ljava/util/List;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance p2, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v2, 0xa

    .line 67
    .line 68
    invoke-static {p1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->d:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/h;

    .line 92
    .line 93
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    instance-of v5, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/g;

    .line 117
    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_7

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/g;

    .line 139
    .line 140
    iget-object p2, p2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/g;->a:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz p2, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    move-object p2, v4

    .line 146
    :goto_3
    :try_start_1
    sget-object p1, Luao;->b:Lmao;

    .line 147
    .line 148
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/c;->c:Lcom/yandex/plus/pay/internal/g;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/g;->h()Lcom/yandex/plus/pay/internal/feature/payment/b;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/b;->l:I

    .line 155
    .line 156
    check-cast p1, Lcom/yandex/plus/pay/internal/feature/payment/i;

    .line 157
    .line 158
    invoke-virtual {p1, p2, v0}, Lcom/yandex/plus/pay/internal/feature/payment/i;->e(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-ne p2, v1, :cond_8

    .line 163
    .line 164
    return-object v1

    .line 165
    :cond_8
    :goto_4
    sget-object p1, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :goto_5
    sget-object p2, Luao;->b:Lmao;

    .line 169
    .line 170
    new-instance p2, Loao;

    .line 171
    .line 172
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_8

    .line 176
    :goto_6
    throw p1

    .line 177
    :goto_7
    sget-object p2, Luao;->b:Lmao;

    .line 178
    .line 179
    new-instance p2, Loao;

    .line 180
    .line 181
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :goto_8
    instance-of p1, p2, Loao;

    .line 185
    .line 186
    if-eqz p1, :cond_9

    .line 187
    .line 188
    move-object p2, v4

    .line 189
    :cond_9
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayTopupScreenConfiguration;

    .line 190
    .line 191
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/c;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p2, :cond_c

    .line 198
    .line 199
    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayTopupScreenConfiguration;->getActionScenario()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayTopupScreenConfiguration;->getWidgetUrl()Lcom/yandex/plus/core/data/common/b0;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_b

    .line 208
    .line 209
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/c;->d:Lpmn;

    .line 210
    .line 211
    iget-object v2, v2, Lpmn;->a:Logr;

    .line 212
    .line 213
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lcom/yandex/plus/ui/core/theme/a;

    .line 218
    .line 219
    iget-object v3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/c;->a:Landroid/content/Context;

    .line 220
    .line 221
    invoke-static {v3, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->r(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_a

    .line 226
    .line 227
    iget-object v1, v1, Lcom/yandex/plus/core/data/common/b0;->b:Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_a
    iget-object v1, v1, Lcom/yandex/plus/core/data/common/b0;->a:Ljava/lang/String;

    .line 231
    .line 232
    :goto_9
    if-eqz v1, :cond_b

    .line 233
    .line 234
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 235
    .line 236
    invoke-static {v1, p1}, Lcom/yandex/plus/bdui/plus/analytics/b;->b(Ljava/lang/String;Ljava/util/UUID;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    :cond_b
    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayTopupScreenConfiguration;->getTimeoutParams()Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;->getStartMessageTimeoutMillis()Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayTopupScreenConfiguration;->getTimeoutParams()Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;->getLoadMessageTimeoutMillis()Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/a;

    .line 257
    .line 258
    invoke-direct {v1, v0, v4, p1, p2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/topup/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 259
    .line 260
    .line 261
    move-object v4, v1

    .line 262
    :cond_c
    return-object v4
.end method
