.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/a;


# instance fields
.field public final a:Lcom/yandex/plus/pay/internal/g;

.field public final b:Lcom/yandex/plus/pay/ui/common/api/a;

.field public final c:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

.field public final d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/b;

.field public final e:Lpmn;

.field public final f:Lcom/yandex/plus/log/api/b;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/g;Lcom/yandex/plus/pay/ui/common/api/a;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/b;Lpmn;Lcom/yandex/plus/log/api/b;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/c;->a:Lcom/yandex/plus/pay/internal/g;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/c;->b:Lcom/yandex/plus/pay/ui/common/api/a;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/c;->c:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/c;->d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/b;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/c;->e:Lpmn;

    .line 25
    .line 26
    iput-object p6, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/c;->f:Lcom/yandex/plus/log/api/b;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/b;->l:I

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
    iput v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/b;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/b;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/c;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/b;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/b;->l:I

    .line 30
    .line 31
    const-string v3, "ContactsCollectionRepositoryImpl"

    .line 32
    .line 33
    iget-object v4, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/c;->f:Lcom/yandex/plus/log/api/b;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_3

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_5

    .line 49
    :catch_1
    move-exception p1

    .line 50
    goto :goto_6

    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 61
    .line 62
    invoke-interface {v4, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    const-string v2, "Started loading contacts collection status"

    .line 69
    .line 70
    invoke-interface {v4, p1, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/c;->e:Lpmn;

    .line 74
    .line 75
    iget-object p1, p1, Lpmn;->a:Logr;

    .line 76
    .line 77
    invoke-interface {p1}, Logr;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/yandex/plus/ui/core/theme/a;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/c;->b:Lcom/yandex/plus/pay/ui/common/api/a;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/common/api/a;->a()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2, p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->r(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    sget-object p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;->DARK:Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    sget-object p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;->LIGHT:Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    .line 99
    .line 100
    :goto_1
    new-instance v2, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams;

    .line 101
    .line 102
    invoke-direct {v2, p1}, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams;-><init>(Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;)V

    .line 103
    .line 104
    .line 105
    :try_start_1
    sget-object p1, Luao;->b:Lmao;

    .line 106
    .line 107
    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 108
    .line 109
    const/16 v7, 0x14

    .line 110
    .line 111
    invoke-direct {p1, p0, v2, v6, v7}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 112
    .line 113
    .line 114
    iput v5, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/b;->l:I

    .line 115
    .line 116
    const-wide/16 v7, 0x3e8

    .line 117
    .line 118
    invoke-static {v7, v8, p1, v0}, Lueg;->b0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v1, :cond_5

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_5
    :goto_2
    sget-object v0, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :goto_3
    sget-object v0, Luao;->b:Lmao;

    .line 129
    .line 130
    new-instance v0, Loao;

    .line 131
    .line 132
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_4
    move-object p1, v0

    .line 136
    goto :goto_7

    .line 137
    :goto_5
    throw p1

    .line 138
    :goto_6
    sget-object v0, Luao;->b:Lmao;

    .line 139
    .line 140
    new-instance v0, Loao;

    .line 141
    .line 142
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :goto_7
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/c;->d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/b;

    .line 151
    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    check-cast p1, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsResult;

    .line 155
    .line 156
    sget-object v0, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 157
    .line 158
    invoke-interface {v4, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v5, "Successfully got contacts status: "

    .line 167
    .line 168
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v4, v0, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsResult;->getAlreadyCollected()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    const-string p1, "Already collected"

    .line 188
    .line 189
    invoke-virtual {v1, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/b;->a(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/d;

    .line 193
    .line 194
    move-object v6, p1

    .line 195
    goto :goto_8

    .line 196
    :cond_7
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/c;->c:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsResult;->getUrl()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsResult;->getSkipText()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v1, v0, v2, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/e;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsResult;->getUrl()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsResult;->getSkipText()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-direct {v0, v1, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/data/contacts/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object v6, v0

    .line 238
    goto :goto_8

    .line 239
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object p1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/contacts/b;->a:Lyfk;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v2, "fail_reason"

    .line 253
    .line 254
    const-string v5, "Failed to get contacts status"

    .line 255
    .line 256
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    new-instance v2, Ljava/util/HashMap;

    .line 260
    .line 261
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-static {v2}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const-string v7, "_meta"

    .line 269
    .line 270
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    const-string v2, "CollectingContacts.Fail"

    .line 274
    .line 275
    invoke-virtual {p1, v2, v1}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 276
    .line 277
    .line 278
    sget-object p1, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 279
    .line 280
    invoke-interface {v4, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_9

    .line 285
    .line 286
    invoke-interface {v4, p1, v3, v5, v0}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    :goto_8
    return-object v6
.end method
