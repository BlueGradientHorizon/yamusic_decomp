.class public final Lcom/yandex/plus/bdui/plus/content/serializer/u0;
.super Lcom/yandex/plus/bdui/plus/utils/a;
.source "SourceFile"


# instance fields
.field public final e:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Lc1s;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/log/api/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/yandex/plus/bdui/plus/content/serializer/j0;->Companion:Lcom/yandex/plus/bdui/plus/content/serializer/i0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yandex/plus/bdui/plus/content/serializer/i0;->serializer()Ldbf;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "PlusDivContentSerializer"

    .line 14
    .line 15
    invoke-direct {p0, p1, v0, p3, v1}, Lcom/yandex/plus/bdui/plus/utils/a;-><init>(Lkotlin/jvm/functions/Function0;Ldbf;Lcom/yandex/plus/log/api/b;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/content/serializer/u0;->e:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 19
    .line 20
    new-instance p1, Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    .line 21
    .line 22
    const/16 p2, 0xa

    .line 23
    .line 24
    invoke-direct {p1, p2, p0}, Lcom/yandex/plus/acquisition/sdk/pay/api/a;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/serializer/u0;->f:Lc1s;

    .line 32
    .line 33
    new-instance p1, Lcom/yandex/plus/bdui/plus/content/serializer/b;

    .line 34
    .line 35
    const/4 p2, 0x4

    .line 36
    invoke-direct {p1, p2}, Lcom/yandex/plus/bdui/plus/content/serializer/b;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/serializer/u0;->g:Lc1s;

    .line 44
    .line 45
    new-instance p1, Lcom/yandex/plus/bdui/content/b;

    .line 46
    .line 47
    const/4 p2, 0x7

    .line 48
    invoke-direct {p1, p2, p0, p3}, Lcom/yandex/plus/bdui/content/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/content/serializer/u0;->h:Lc1s;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final b(Lr7b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/plus/bdui/plus/content/i;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yandex/plus/bdui/plus/utils/a;->a()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    throw p1
.end method

.method public final c(Ljava/lang/Object;Ljh7;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yandex/plus/bdui/plus/content/serializer/j0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yandex/plus/core/templating/render/c;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/content/serializer/u0;->f:Lc1s;

    .line 12
    .line 13
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    move-object v1, p2

    .line 18
    check-cast v1, Lcom/yandex/plus/core/templating/render/n;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/content/serializer/u0;->g:Lc1s;

    .line 21
    .line 22
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    move-object v2, p2

    .line 27
    check-cast v2, Lcom/yandex/plus/core/templating/render/f;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/content/serializer/j0;->a:Lcom/yandex/plus/bdui/plus/content/serializer/s0;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/yandex/plus/bdui/plus/content/serializer/s0;->a:Lz6f;

    .line 32
    .line 33
    const-string v5, "PlusDivContentSerializer"

    .line 34
    .line 35
    const-string v6, "DivLayoutJson"

    .line 36
    .line 37
    iget-object v4, p0, Lcom/yandex/plus/bdui/plus/utils/a;->b:Lcom/yandex/plus/log/api/b;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/core/templating/render/c;-><init>(Lcom/yandex/plus/core/templating/render/a;Lcom/yandex/plus/core/templating/render/b;Ljava/lang/Object;Lcom/yandex/plus/log/api/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p1, Lcom/yandex/plus/bdui/plus/content/serializer/s0;->b:Ljava/util/Map;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ledh;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/util/Map$Entry;

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/yandex/plus/bdui/plus/content/serializer/m0;

    .line 97
    .line 98
    iget-object v6, p0, Lcom/yandex/plus/bdui/plus/content/serializer/u0;->h:Lc1s;

    .line 99
    .line 100
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lcom/yandex/plus/bdui/plus/content/serializer/q;

    .line 105
    .line 106
    iget-object v7, v3, Lcom/yandex/plus/bdui/plus/content/serializer/m0;->a:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/content/serializer/m0;->b:Lf6f;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v6, v6, Lcom/yandex/plus/bdui/plus/content/serializer/q;->c:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v7}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 127
    .line 128
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    const/4 v8, 0x2

    .line 142
    const-string v9, "\"!"

    .line 143
    .line 144
    if-eqz v6, :cond_1

    .line 145
    .line 146
    invoke-interface {v6, v5, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lcom/yandex/plus/bdui/plus/content/g;

    .line 151
    .line 152
    if-eqz v6, :cond_0

    .line 153
    .line 154
    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    new-instance p1, Lcom/yandex/plus/bdui/plus/utils/b;

    .line 159
    .line 160
    new-instance p2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v0, "Invalid value \""

    .line 163
    .line 164
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, "\" of "

    .line 171
    .line 172
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v0, " layout param \""

    .line 179
    .line 180
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-static {p2, v5, v9}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-direct {p1, p2, v1, v1, v8}, Lcom/yandex/plus/bdui/plus/utils/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/yandex/plus/bdui/action/a;I)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :cond_1
    new-instance p1, Lcom/yandex/plus/bdui/plus/utils/b;

    .line 192
    .line 193
    const-string p2, "Unknown type \""

    .line 194
    .line 195
    const-string v0, "\" of layout param \""

    .line 196
    .line 197
    invoke-static {p2, v7, v0, v5, v9}, Ltsg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-direct {p1, p2, v1, v1, v8}, Lcom/yandex/plus/bdui/plus/utils/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/yandex/plus/bdui/action/a;I)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_2
    sget-object v2, Lj6b;->a:Lj6b;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    :cond_3
    iget-object p2, p1, Lcom/yandex/plus/bdui/plus/content/serializer/s0;->c:Ljava/util/Map;

    .line 211
    .line 212
    if-nez p2, :cond_4

    .line 213
    .line 214
    sget-object p2, Lj6b;->a:Lj6b;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    :cond_4
    move-object v3, p2

    .line 220
    new-instance v4, Lcom/yandex/plus/bdui/plus/content/h;

    .line 221
    .line 222
    iget-object p2, p1, Lcom/yandex/plus/bdui/plus/content/serializer/s0;->d:Lcom/yandex/plus/bdui/plus/content/serializer/p0;

    .line 223
    .line 224
    if-eqz p2, :cond_5

    .line 225
    .line 226
    iget-object v5, p2, Lcom/yandex/plus/bdui/plus/content/serializer/p0;->a:Lcom/yandex/plus/bdui/action/a;

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    move-object v5, v1

    .line 230
    :goto_1
    if-eqz p2, :cond_6

    .line 231
    .line 232
    iget-object v6, p2, Lcom/yandex/plus/bdui/plus/content/serializer/p0;->b:Lcom/yandex/plus/bdui/action/a;

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    move-object v6, v1

    .line 236
    :goto_2
    if-eqz p2, :cond_7

    .line 237
    .line 238
    iget-object v7, p2, Lcom/yandex/plus/bdui/plus/content/serializer/p0;->c:Lcom/yandex/plus/bdui/action/a;

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_7
    move-object v7, v1

    .line 242
    :goto_3
    if-eqz p2, :cond_8

    .line 243
    .line 244
    iget-object v8, p2, Lcom/yandex/plus/bdui/plus/content/serializer/p0;->d:Lcom/yandex/plus/bdui/action/a;

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_8
    move-object v8, v1

    .line 248
    :goto_4
    if-eqz p2, :cond_9

    .line 249
    .line 250
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/content/serializer/p0;->e:Lcom/yandex/plus/bdui/action/a;

    .line 251
    .line 252
    move-object v9, p2

    .line 253
    goto :goto_5

    .line 254
    :cond_9
    move-object v9, v1

    .line 255
    :goto_5
    invoke-direct/range {v4 .. v9}, Lcom/yandex/plus/bdui/plus/content/h;-><init>(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/content/serializer/s0;->e:Lcom/yandex/plus/bdui/plus/content/serializer/g0;

    .line 259
    .line 260
    if-eqz p1, :cond_a

    .line 261
    .line 262
    iget-object v1, p1, Lcom/yandex/plus/bdui/plus/content/serializer/g0;->a:Lcom/yandex/plus/bdui/action/a;

    .line 263
    .line 264
    :cond_a
    move-object v5, v1

    .line 265
    move-object v1, v0

    .line 266
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/serializer/t0;

    .line 267
    .line 268
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/bdui/plus/content/serializer/t0;-><init>(Lcom/yandex/plus/core/templating/render/c;Ljava/util/Map;Ljava/util/Map;Lcom/yandex/plus/bdui/plus/content/h;Lcom/yandex/plus/bdui/action/a;)V

    .line 269
    .line 270
    .line 271
    return-object v0
.end method
