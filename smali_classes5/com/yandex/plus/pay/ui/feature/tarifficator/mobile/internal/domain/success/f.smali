.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/d;


# instance fields
.field public final a:Lcom/yandex/plus/pay/internal/g;

.field public final b:Lcom/yandex/plus/pay/ui/common/api/a;

.field public final c:Lpmn;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/g;Lcom/yandex/plus/pay/ui/common/api/a;Lpmn;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/f;->a:Lcom/yandex/plus/pay/internal/g;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/f;->b:Lcom/yandex/plus/pay/ui/common/api/a;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/f;->c:Lpmn;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/e;->m:I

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
    iput v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/e;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/e;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/f;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/e;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/e;->m:I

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
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/e;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p2, v0

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :catch_1
    move-exception v0

    .line 53
    move-object p2, v0

    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->c:Ljava/util/List;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v5, 0xa

    .line 72
    .line 73
    invoke-static {p2, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;

    .line 95
    .line 96
    iget-object v5, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/j;->d:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/h;

    .line 97
    .line 98
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    instance-of v6, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/g;

    .line 122
    .line 123
    if-eqz v6, :cond_4

    .line 124
    .line 125
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_7

    .line 143
    .line 144
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/g;

    .line 149
    .line 150
    iget-object v5, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/g;->a:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v5, :cond_6

    .line 153
    .line 154
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 159
    .line 160
    iget-object p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/f;->a:Lcom/yandex/plus/pay/internal/g;

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/g;->h()Lcom/yandex/plus/pay/internal/feature/payment/b;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    new-instance v5, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams;

    .line 167
    .line 168
    iget-object v6, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/f;->c:Lpmn;

    .line 169
    .line 170
    iget-object v6, v6, Lpmn;->a:Logr;

    .line 171
    .line 172
    invoke-interface {v6}, Logr;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Lcom/yandex/plus/ui/core/theme/a;

    .line 177
    .line 178
    invoke-virtual {p0, v6}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/f;->b(Lcom/yandex/plus/ui/core/theme/a;)Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams$PageTheme;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-direct {v5, v6, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams;-><init>(Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams$PageTheme;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    iput-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/e;->j:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 186
    .line 187
    iput v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/e;->m:I

    .line 188
    .line 189
    check-cast p2, Lcom/yandex/plus/pay/internal/feature/payment/i;

    .line 190
    .line 191
    invoke-virtual {p2, v5, v0}, Lcom/yandex/plus/pay/internal/feature/payment/i;->f(Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams;Ldh6;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-ne p2, v1, :cond_8

    .line 196
    .line 197
    return-object v1

    .line 198
    :cond_8
    :goto_4
    sget-object v0, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :goto_5
    sget-object v0, Luao;->b:Lmao;

    .line 202
    .line 203
    new-instance v0, Loao;

    .line 204
    .line 205
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    :goto_6
    move-object p2, v0

    .line 209
    goto :goto_9

    .line 210
    :goto_7
    throw p1

    .line 211
    :goto_8
    sget-object v0, Luao;->b:Lmao;

    .line 212
    .line 213
    new-instance v0, Loao;

    .line 214
    .line 215
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :goto_9
    instance-of v0, p2, Loao;

    .line 220
    .line 221
    if-eqz v0, :cond_9

    .line 222
    .line 223
    move-object p2, v4

    .line 224
    :cond_9
    check-cast p2, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenConfiguration;

    .line 225
    .line 226
    if-eqz p2, :cond_a

    .line 227
    .line 228
    new-instance v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/c;

    .line 229
    .line 230
    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenConfiguration;->getUrl()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 235
    .line 236
    invoke-static {v0, p1}, Lcom/yandex/plus/bdui/plus/analytics/b;->b(Ljava/lang/String;Ljava/util/UUID;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenConfiguration;->getLoadMessageTimeoutMillis()J

    .line 241
    .line 242
    .line 243
    move-result-wide v7

    .line 244
    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenConfiguration;->getStartMessageTimeoutMillis()J

    .line 245
    .line 246
    .line 247
    move-result-wide v9

    .line 248
    invoke-direct/range {v5 .. v10}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/c;-><init>(Ljava/lang/String;JJ)V

    .line 249
    .line 250
    .line 251
    move-object v4, v5

    .line 252
    :cond_a
    return-object v4
.end method

.method public final b(Lcom/yandex/plus/ui/core/theme/a;)Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams$PageTheme;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/f;->c:Lpmn;

    .line 14
    .line 15
    iget-object p1, p1, Lpmn;->a:Logr;

    .line 16
    .line 17
    invoke-interface {p1}, Logr;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/yandex/plus/ui/core/theme/a;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/success/f;->b:Lcom/yandex/plus/pay/ui/common/api/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/common/api/a;->a()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->r(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    sget-object p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams$PageTheme;->DARK:Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams$PageTheme;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    sget-object p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams$PageTheme;->LIGHT:Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams$PageTheme;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :cond_2
    sget-object p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams$PageTheme;->LIGHT:Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams$PageTheme;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_3
    sget-object p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams$PageTheme;->DARK:Lcom/yandex/plus/pay/internal/model/PlusPayWebSuccessScreenParams$PageTheme;

    .line 50
    .line 51
    return-object p1
.end method
