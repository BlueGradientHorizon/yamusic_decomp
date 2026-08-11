.class public final Lrid;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lz86;

.field public final c:Lbld;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz86;Lbld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrid;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lrid;->b:Lz86;

    .line 7
    .line 8
    iput-object p3, p0, Lrid;->c:Lbld;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lrid;Lgld;Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lmid;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmid;

    .line 7
    .line 8
    iget v1, v0, Lmid;->m:I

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
    iput v1, v0, Lmid;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmid;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmid;-><init>(Lrid;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmid;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lmid;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lmid;->j:Ljava/util/List;

    .line 38
    .line 39
    move-object p2, p0

    .line 40
    check-cast p2, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_3

    .line 61
    .line 62
    sget-object p0, Lsid;->c:Lsid;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    move-object v5, p2

    .line 66
    check-cast v5, Ljava/lang/Iterable;

    .line 67
    .line 68
    move-object p3, p2

    .line 69
    check-cast p3, Ljava/util/List;

    .line 70
    .line 71
    iput-object p3, v0, Lmid;->j:Ljava/util/List;

    .line 72
    .line 73
    iput v3, v0, Lmid;->m:I

    .line 74
    .line 75
    new-instance v4, Lg67;

    .line 76
    .line 77
    const/16 v9, 0x12

    .line 78
    .line 79
    move-object v6, p0

    .line 80
    move-object v7, p1

    .line 81
    invoke-direct/range {v4 .. v9}, Lg67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v0}, Ltt0;->x(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    if-ne p3, v1, :cond_4

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance p0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eqz p3, :cond_d

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    move-object v0, p3

    .line 113
    check-cast v0, Lhhd;

    .line 114
    .line 115
    sget-object v1, Lcld;->a:Ljava/util/regex/Pattern;

    .line 116
    .line 117
    iget-object v0, v0, Lhhd;->b:Lw78;

    .line 118
    .line 119
    invoke-interface {v0}, Lw78;->getURI()Ljava/net/URI;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v2, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_8

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Ljava/net/NetworkInterface;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_6

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/net/InetAddress;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-nez v6, :cond_7

    .line 178
    .line 179
    instance-of v6, v5, Ljava/net/Inet6Address;

    .line 180
    .line 181
    if-eqz v6, :cond_7

    .line 182
    .line 183
    check-cast v5, Ljava/net/Inet6Address;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/net/Inet6Address;->getHostAddress()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-eqz v5, :cond_7

    .line 190
    .line 191
    new-array v6, v3, [C

    .line 192
    .line 193
    const/16 v7, 0x25

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    aput-char v7, v6, v9

    .line 197
    .line 198
    const/4 v7, 0x6

    .line 199
    invoke-static {v5, v6, v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-eqz v5, :cond_7

    .line 204
    .line 205
    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Ljava/lang/String;

    .line 210
    .line 211
    if-eqz v5, :cond_7

    .line 212
    .line 213
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    sget-object v1, Lcld;->a:Ljava/util/regex/Pattern;

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_9

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto :goto_4

    .line 234
    :cond_9
    move-object v0, v8

    .line 235
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_c

    .line 240
    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_a

    .line 248
    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_5

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v0}, Lcld;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-static {v2}, Lcld;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_b

    .line 280
    .line 281
    :cond_c
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-nez p1, :cond_e

    .line 291
    .line 292
    sget-object p1, Li84;->a:Lrnb;

    .line 293
    .line 294
    sget-object p1, Lslb;->b:Lslb;

    .line 295
    .line 296
    sget-object p3, Lwmb;->d:Lwmb;

    .line 297
    .line 298
    invoke-static {p1, p3}, Li84;->b(Lslb;Lwmb;)V

    .line 299
    .line 300
    .line 301
    :cond_e
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    const-string p3, "discovery sort result: "

    .line 306
    .line 307
    const-string v0, " stations"

    .line 308
    .line 309
    invoke-static {p1, p3, v0}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    const/4 p3, 0x3

    .line 314
    invoke-static {p3, v8, p1, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    new-instance p1, Lsid;

    .line 318
    .line 319
    invoke-direct {p1, p2, p0}, Lsid;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    return-object p1
.end method

.method public static final b(Lrid;Lxj3;Lg67;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lpid;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpid;

    .line 7
    .line 8
    iget v1, v0, Lpid;->o:I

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
    iput v1, v0, Lpid;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpid;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpid;-><init>(Lrid;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lpid;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, v0, Lpid;->o:I

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    const/4 v3, 0x3

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    if-eq v1, v5, :cond_5

    .line 39
    .line 40
    if-eq v1, v4, :cond_4

    .line 41
    .line 42
    if-eq v1, v3, :cond_3

    .line 43
    .line 44
    if-ne v1, v2, :cond_2

    .line 45
    .line 46
    iget-object p1, v0, Lpid;->l:Lqj3;

    .line 47
    .line 48
    iget-object p2, v0, Lpid;->k:Lkotlin/jvm/functions/Function2;

    .line 49
    .line 50
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    move-object p0, p1

    .line 54
    move-object p1, p2

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_3
    iget-object p1, v0, Lpid;->l:Lqj3;

    .line 64
    .line 65
    iget-object p2, v0, Lpid;->k:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    iget-object p1, v0, Lpid;->k:Lkotlin/jvm/functions/Function2;

    .line 72
    .line 73
    iget-object p2, v0, Lpid;->j:Lkd4;

    .line 74
    .line 75
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    iget-object p2, v0, Lpid;->k:Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    iget-object p1, v0, Lpid;->j:Lkd4;

    .line 82
    .line 83
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lh78;

    .line 91
    .line 92
    const/16 v1, 0x1b

    .line 93
    .line 94
    invoke-direct {p0, p1, v6, v1}, Lh78;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v0, Lpid;->j:Lkd4;

    .line 98
    .line 99
    iput-object p2, v0, Lpid;->k:Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    iput v5, v0, Lpid;->o:I

    .line 102
    .line 103
    const-wide/16 v7, 0x1388

    .line 104
    .line 105
    invoke-static {v7, v8, p0, v0}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, p3, :cond_7

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 113
    .line 114
    iput-object p1, v0, Lpid;->j:Lkd4;

    .line 115
    .line 116
    iput-object p2, v0, Lpid;->k:Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    iput v4, v0, Lpid;->o:I

    .line 119
    .line 120
    invoke-interface {p2, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, p3, :cond_8

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    move-object v9, p2

    .line 128
    move-object p2, p1

    .line 129
    move-object p1, v9

    .line 130
    :goto_2
    invoke-interface {p2}, Lbon;->iterator()Lqj3;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_3
    iput-object v6, v0, Lpid;->j:Lkd4;

    .line 135
    .line 136
    iput-object p1, v0, Lpid;->k:Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    iput-object p0, v0, Lpid;->l:Lqj3;

    .line 139
    .line 140
    iput v3, v0, Lpid;->o:I

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lqj3;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-ne p2, p3, :cond_9

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_9
    move-object v9, p1

    .line 150
    move-object p1, p0

    .line 151
    move-object p0, p2

    .line 152
    move-object p2, v9

    .line 153
    :goto_4
    check-cast p0, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_a

    .line 160
    .line 161
    invoke-virtual {p1}, Lqj3;->d()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Ljava/util/List;

    .line 166
    .line 167
    iput-object v6, v0, Lpid;->j:Lkd4;

    .line 168
    .line 169
    iput-object p2, v0, Lpid;->k:Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    iput-object p1, v0, Lpid;->l:Lqj3;

    .line 172
    .line 173
    iput v2, v0, Lpid;->o:I

    .line 174
    .line 175
    invoke-interface {p2, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-ne p0, p3, :cond_1

    .line 180
    .line 181
    :goto_5
    return-object p3

    .line 182
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p0
.end method
