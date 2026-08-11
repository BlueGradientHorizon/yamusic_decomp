.class public final Leda;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llsf;

.field public final b:Llsf;

.field public final c:Llsf;

.field public final d:Llsf;


# direct methods
.method public constructor <init>(Lc1s;Lc1s;Lc1s;Lc1s;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Leda;->a:Llsf;

    .line 17
    .line 18
    iput-object p2, p0, Leda;->b:Llsf;

    .line 19
    .line 20
    iput-object p3, p0, Leda;->c:Llsf;

    .line 21
    .line 22
    iput-object p4, p0, Leda;->d:Llsf;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lnda;)Ldda;
    .locals 7

    .line 1
    iget-object v0, p0, Leda;->d:Llsf;

    .line 2
    .line 3
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfba;

    .line 8
    .line 9
    iget-object v0, v0, Lfba;->e:Lqgr;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Leea;

    .line 16
    .line 17
    iget-object v1, p0, Leda;->c:Llsf;

    .line 18
    .line 19
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lica;

    .line 24
    .line 25
    iget-object v1, v1, Lica;->e:Lqgr;

    .line 26
    .line 27
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lbia;

    .line 32
    .line 33
    instance-of v2, p2, Llda;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Leea;->a:Ljava/util/Map;

    .line 38
    .line 39
    check-cast p2, Llda;

    .line 40
    .line 41
    iget-object p2, p2, Llda;->a:Lpq;

    .line 42
    .line 43
    iget-object p2, p2, Lpq;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    instance-of v0, p2, Lmda;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Lkha;

    .line 59
    .line 60
    new-instance v2, Laia;

    .line 61
    .line 62
    check-cast p2, Lmda;

    .line 63
    .line 64
    iget-object p2, p2, Lmda;->a:Ltxl;

    .line 65
    .line 66
    iget-object v3, p2, Ltxl;->c:Lztt;

    .line 67
    .line 68
    iget-object v4, v3, Lztt;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, v3, Lztt;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, v3, Lztt;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v2, v4, v5, v3}, Laia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p2, Ltxl;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v0, v2, p2}, Lkha;-><init>(Laia;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, v1, Lbia;->a:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    if-nez p2, :cond_a

    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    sget-object p1, Lbda;->a:Lbda;

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_2
    iget-object v0, p0, Leda;->b:Llsf;

    .line 106
    .line 107
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lzba;

    .line 112
    .line 113
    check-cast v0, Ls8q;

    .line 114
    .line 115
    iget-object v0, v0, Ls8q;->e:Lqgr;

    .line 116
    .line 117
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lska;

    .line 122
    .line 123
    iget-object v1, p0, Leda;->a:Llsf;

    .line 124
    .line 125
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lalj;

    .line 130
    .line 131
    iget-object v1, v1, Lalj;->c:Lpmn;

    .line 132
    .line 133
    iget-object v1, v1, Lpmn;->a:Logr;

    .line 134
    .line 135
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Llca;

    .line 140
    .line 141
    new-instance v2, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_4

    .line 155
    .line 156
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    move-object v5, v4

    .line 161
    check-cast v5, Lits;

    .line 162
    .line 163
    iget-object v6, v0, Lska;->a:Ljava/util/Set;

    .line 164
    .line 165
    iget-object v5, v5, Lits;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_3

    .line 172
    .line 173
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_6

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    move-object v4, v3

    .line 197
    check-cast v4, Lits;

    .line 198
    .line 199
    iget-object v4, v4, Lits;->k:Lig2;

    .line 200
    .line 201
    sget-object v5, Lig2;->b:Lig2;

    .line 202
    .line 203
    if-ne v4, v5, :cond_5

    .line 204
    .line 205
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    new-instance v2, Lh86;

    .line 210
    .line 211
    const/16 v3, 0x15

    .line 212
    .line 213
    invoke-direct {v2, v3, v1}, Lh86;-><init>(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v2, Lbx5;

    .line 221
    .line 222
    const/16 v3, 0x18

    .line 223
    .line 224
    invoke-direct {v2, v3, p1, v1}, Lbx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_8

    .line 236
    .line 237
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-nez p2, :cond_7

    .line 244
    .line 245
    sget-object p1, Lzca;->a:Lzca;

    .line 246
    .line 247
    return-object p1

    .line 248
    :cond_7
    new-instance p2, Lcda;

    .line 249
    .line 250
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Ljava/util/List;

    .line 255
    .line 256
    invoke-direct {p2, v0, p1}, Lcda;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    return-object p2

    .line 260
    :cond_8
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    check-cast p2, Ljava/util/List;

    .line 265
    .line 266
    invoke-interface {p2, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    if-eqz p2, :cond_9

    .line 271
    .line 272
    new-instance p2, Lada;

    .line 273
    .line 274
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Ljava/util/List;

    .line 279
    .line 280
    invoke-direct {p2, p1}, Lada;-><init>(Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    return-object p2

    .line 284
    :cond_9
    new-instance p2, Lcda;

    .line 285
    .line 286
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Ljava/util/List;

    .line 291
    .line 292
    invoke-direct {p2, v0, p1}, Lcda;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 293
    .line 294
    .line 295
    return-object p2

    .line 296
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 297
    .line 298
    .line 299
    const/4 p1, 0x0

    .line 300
    return-object p1
.end method
