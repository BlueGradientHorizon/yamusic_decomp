.class public final Lde6;
.super Lbjm;
.source "SourceFile"


# instance fields
.field public final d:Lcom/yandex/plus/bdui/flex/factory/e;

.field public final e:Lg16;


# direct methods
.method public constructor <init>(Ljf3;Lcom/yandex/plus/bdui/flex/factory/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbjm;-><init>(Lalp;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lde6;->d:Lcom/yandex/plus/bdui/flex/factory/e;

    .line 5
    .line 6
    new-instance p1, Lg16;

    .line 7
    .line 8
    const-class p2, Lde6;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    filled-new-array {p2}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Lvtg;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p1, p2}, Lg16;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lde6;->e:Lg16;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/String;Lg5f;Lz6f;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {p2}, Lcyg;->F(Lg5f;)Lv86;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lz6a;

    .line 6
    .line 7
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lv86;->f(Lon4;)Llak;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lz6a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lz6a;->a:Ly6a;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    invoke-static {p2}, Lcyg;->F(Lg5f;)Lv86;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-class v3, Ls3o;

    .line 29
    .line 30
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Lv86;->f(Lon4;)Llak;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ls3o;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v2, v2, Ls3o;->a:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v2, v1

    .line 46
    :goto_1
    invoke-static {p2}, Lcyg;->F(Lg5f;)Lv86;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-class v4, Lssg;

    .line 51
    .line 52
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Lv86;->f(Lon4;)Llak;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lssg;

    .line 61
    .line 62
    iget-object v4, p0, Lde6;->e:Lg16;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget-object v3, v3, Lssg;->a:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Lg16;->W(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance v3, Lmd6;

    .line 74
    .line 75
    invoke-direct {v3, v0, v2, p1}, Lmd6;-><init>(Ly6a;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lde6;->d:Lcom/yandex/plus/bdui/flex/factory/e;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lcom/yandex/plus/bdui/flex/factory/e;->d(Lnd6;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Lcyg;->F(Lg5f;)Lv86;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-class v2, Lauq;

    .line 88
    .line 89
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Lv86;->f(Lon4;)Llak;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lauq;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v3, "Failed to parse content. Type "

    .line 104
    .line 105
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v3, " is not supported."

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v0, v2, p1}, Lauq;->b(Lauq;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    sget-object v0, Lcib;->b:Lcib;

    .line 124
    .line 125
    new-instance v0, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v2, "locator"

    .line 128
    .line 129
    const-string v3, "ContentParser.parse"

    .line 130
    .line 131
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v3, "contentType"

    .line 137
    .line 138
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    filled-new-array {v0, v2}, [Lkotlin/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v8, Lh6b;->a:Lh6b;

    .line 150
    .line 151
    iget-object v2, v4, Lg16;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lvic;

    .line 154
    .line 155
    iget-object v2, v2, Lvic;->a:Lttb;

    .line 156
    .line 157
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    sget-object v3, Lxic;->d:Lxic;

    .line 164
    .line 165
    if-nez v2, :cond_4

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    const/4 v2, 0x0

    .line 169
    invoke-static {v2}, Ltsg;->k(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/lang/StackTraceElement;

    .line 174
    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-nez v3, :cond_5

    .line 182
    .line 183
    const-string v3, "No file info"

    .line 184
    .line 185
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-lez v2, :cond_6

    .line 198
    .line 199
    move-object v1, v6

    .line 200
    :cond_6
    if-eqz v1, :cond_7

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-nez v1, :cond_8

    .line 207
    .line 208
    :cond_7
    const-string v1, "No line info"

    .line 209
    .line 210
    :cond_8
    new-instance v2, Lxic;

    .line 211
    .line 212
    invoke-direct {v2, v3, v5, v1}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object v3, v2

    .line 216
    :cond_9
    :goto_2
    new-instance v1, Lkotlin/Pair;

    .line 217
    .line 218
    const-string v2, "errorType"

    .line 219
    .line 220
    const-string v5, "Content.Decoding.Unsupported"

    .line 221
    .line 222
    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v1}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    sget-object v5, Lajc;->f:Lajc;

    .line 234
    .line 235
    invoke-static {v0, v1}, Lvtg;->c(Llsf;Llsf;)Lc1s;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    iget-object v9, v3, Lxic;->a:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v11, v3, Lxic;->c:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v10, v3, Lxic;->b:Ljava/lang/String;

    .line 244
    .line 245
    const-string v6, "Content is unsupported"

    .line 246
    .line 247
    invoke-virtual/range {v4 .. v11}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Luf7;

    .line 251
    .line 252
    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0440\u0430\u0441\u043f\u0430\u0440\u0441\u0438\u0442\u044c \u043a\u043e\u043d\u0442\u0435\u043d\u0442 \u0442\u0438\u043f\u0430 \'"

    .line 253
    .line 254
    const-string v2, "\': \u0442\u0438\u043f \u043a\u043e\u043d\u0442\u0435\u043d\u0442\u0430 \u043d\u0435 \u043f\u043e\u0434\u0434\u0435\u0440\u0436\u0430\u043d"

    .line 255
    .line 256
    invoke-static {v1, p1, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    sget-object v1, Lz6f;->Companion:Ly6f;

    .line 261
    .line 262
    invoke-virtual {v1}, Ly6f;->serializer()Ldbf;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Ldbf;

    .line 267
    .line 268
    invoke-virtual {p2, v1, p3}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-direct {v0, p1, p2}, Luf7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-object v0
.end method

.method public final m(Lg5f;Lf6f;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {p1}, Lcyg;->F(Lg5f;)Lv86;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lz6a;

    .line 6
    .line 7
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lv86;->f(Lon4;)Llak;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lz6a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lz6a;->a:Ly6a;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    invoke-static {p1}, Lcyg;->F(Lg5f;)Lv86;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-class v3, Ls3o;

    .line 29
    .line 30
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Lv86;->f(Lon4;)Llak;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ls3o;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v2, v2, Ls3o;->a:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v2, v1

    .line 46
    :goto_1
    invoke-static {p1}, Lcyg;->F(Lg5f;)Lv86;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-class v4, Lssg;

    .line 51
    .line 52
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Lv86;->f(Lon4;)Llak;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lssg;

    .line 61
    .line 62
    iget-object v4, p0, Lde6;->e:Lg16;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget-object v3, v3, Lssg;->a:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Lg16;->W(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    instance-of v3, p2, Lz6f;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    move-object v3, p2

    .line 78
    check-cast v3, Lz6f;

    .line 79
    .line 80
    const-string v5, "type"

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lf6f;

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-static {v3}, Lg6f;->g(Lf6f;)Le8f;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Le8f;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v3, v1

    .line 100
    :goto_2
    new-instance v5, Lld6;

    .line 101
    .line 102
    invoke-direct {v5, v0, v2, v3, p3}, Lld6;-><init>(Ly6a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lde6;->d:Lcom/yandex/plus/bdui/flex/factory/e;

    .line 106
    .line 107
    invoke-virtual {v0, v5}, Lcom/yandex/plus/bdui/flex/factory/e;->d(Lnd6;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lcyg;->F(Lg5f;)Lv86;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-class v2, Lauq;

    .line 115
    .line 116
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v2}, Lv86;->f(Lon4;)Llak;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lauq;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v2, :cond_4

    .line 133
    .line 134
    const-string v2, "Failed to parse content (type = \'"

    .line 135
    .line 136
    const-string v5, "\')."

    .line 137
    .line 138
    invoke-static {v2, v3, v5}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :cond_4
    invoke-static {v0, v2, v3, p3}, Lauq;->a(Lauq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    sget-object v0, Lcib;->b:Lcib;

    .line 146
    .line 147
    new-instance v0, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v2, "locator"

    .line 150
    .line 151
    const-string v5, "ContentParser.parse"

    .line 152
    .line 153
    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lkotlin/Pair;

    .line 157
    .line 158
    const-string v5, "cause"

    .line 159
    .line 160
    invoke-direct {v2, v5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const-string v6, "Content corrupted: failed to parse content ("

    .line 168
    .line 169
    const-string v7, ")"

    .line 170
    .line 171
    invoke-static {v6, v5, v7}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    new-instance v6, Lkotlin/Pair;

    .line 176
    .line 177
    const-string v7, "description"

    .line 178
    .line 179
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const-string v5, "contentType"

    .line 183
    .line 184
    invoke-static {v3, v5}, Lvtg;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    filled-new-array {v0, v2, v6, v3}, [Lkotlin/Pair;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v8, Lh6b;->a:Lh6b;

    .line 197
    .line 198
    iget-object v2, v4, Lg16;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Lvic;

    .line 201
    .line 202
    iget-object v2, v2, Lvic;->a:Lttb;

    .line 203
    .line 204
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    sget-object v3, Lxic;->d:Lxic;

    .line 211
    .line 212
    if-nez v2, :cond_6

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    const/4 v2, 0x0

    .line 216
    invoke-static {v2}, Ltsg;->k(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Ljava/lang/StackTraceElement;

    .line 221
    .line 222
    if-eqz v2, :cond_b

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-nez v3, :cond_7

    .line 229
    .line 230
    const-string v3, "No file info"

    .line 231
    .line 232
    :cond_7
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-lez v2, :cond_8

    .line 245
    .line 246
    move-object v1, v6

    .line 247
    :cond_8
    if-eqz v1, :cond_9

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-nez v1, :cond_a

    .line 254
    .line 255
    :cond_9
    const-string v1, "No line info"

    .line 256
    .line 257
    :cond_a
    new-instance v2, Lxic;

    .line 258
    .line 259
    invoke-direct {v2, v3, v5, v1}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    move-object v3, v2

    .line 263
    :cond_b
    :goto_3
    new-instance v1, Lkotlin/Pair;

    .line 264
    .line 265
    const-string v2, "errorType"

    .line 266
    .line 267
    const-string v5, "Content.Decoding.Corrupted"

    .line 268
    .line 269
    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v1}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    sget-object v5, Lajc;->f:Lajc;

    .line 281
    .line 282
    invoke-static {v0, v1}, Lvtg;->c(Llsf;Llsf;)Lc1s;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    iget-object v9, v3, Lxic;->a:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v11, v3, Lxic;->c:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v10, v3, Lxic;->b:Ljava/lang/String;

    .line 291
    .line 292
    const-string v6, "Failed to parse content"

    .line 293
    .line 294
    invoke-virtual/range {v4 .. v11}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {p3}, Lqyg;->u(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p3

    .line 301
    if-nez p3, :cond_c

    .line 302
    .line 303
    const-string p3, "\u043d\u0435\u0438\u0437\u0432\u0435\u0441\u0442\u043d\u0430\u044f \u043e\u0448\u0438\u0431\u043a\u0430"

    .line 304
    .line 305
    :cond_c
    new-instance v0, Luf7;

    .line 306
    .line 307
    sget-object v1, Lf6f;->Companion:Le6f;

    .line 308
    .line 309
    invoke-virtual {v1}, Le6f;->serializer()Ldbf;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Ldbf;

    .line 314
    .line 315
    invoke-virtual {p1, v1, p2}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-direct {v0, p3, p1}, Luf7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-object v0
.end method
