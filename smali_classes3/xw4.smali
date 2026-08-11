.class public final Lxw4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvo1;

.field public final b:Lfx4;


# direct methods
.method public constructor <init>(Lax4;Ljava/util/List;Ljava/util/List;Lvo1;)V
    .locals 10

    .line 1
    iget-object p1, p1, Lax4;->u:Lc1s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p4, p0, Lxw4;->a:Lvo1;

    .line 13
    .line 14
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    iget-object p2, p4, Lvo1;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lcx4;->a:Lcx4;

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_1
    :goto_0
    check-cast p3, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance p2, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 p4, 0xa

    .line 40
    .line 41
    invoke-static {p3, p4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ld01;

    .line 64
    .line 65
    new-instance v2, Lyb1;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Ld01;->q:Lcp6;

    .line 71
    .line 72
    iget-object v3, v3, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 73
    .line 74
    invoke-static {v3}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, v0, Ld01;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget v5, v0, Ld01;->g:I

    .line 81
    .line 82
    new-instance v6, Lh4g;

    .line 83
    .line 84
    invoke-static {v5}, Lwgn;->s(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static {v5, v8}, Le9g;->D(IZ)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-direct {v6, v7, v9, v8}, Lh4g;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    if-lez v5, :cond_2

    .line 97
    .line 98
    move-object v1, v6

    .line 99
    :cond_2
    new-instance v5, Lid1;

    .line 100
    .line 101
    invoke-direct {v5, v3, v4, v8, v1}, Lid1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLh4g;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v2, v0, v5}, Lyb1;-><init>(Ld01;Lid1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-static {}, Lu85;->b()Lt9g;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    const/4 v0, 0x4

    .line 116
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/Iterable;

    .line 121
    .line 122
    new-instance v3, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-static {v2, p4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lyb1;

    .line 146
    .line 147
    new-instance v5, Lcw4;

    .line 148
    .line 149
    invoke-direct {v5, v4}, Lcw4;-><init>(Lyb1;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    invoke-virtual {p3, v3}, Lt9g;->addAll(Ljava/util/Collection;)Z

    .line 157
    .line 158
    .line 159
    new-instance v2, Lfw4;

    .line 160
    .line 161
    invoke-direct {v2}, Lfw4;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v2}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Iterable;

    .line 172
    .line 173
    new-instance v2, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-static {v0, p4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result p4

    .line 179
    invoke-direct {v2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p4

    .line 186
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lyb1;

    .line 197
    .line 198
    new-instance v3, Lcw4;

    .line 199
    .line 200
    invoke-direct {v3, v0}, Lcw4;-><init>(Lyb1;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    invoke-virtual {p3, v2}, Lt9g;->addAll(Ljava/util/Collection;)Z

    .line 208
    .line 209
    .line 210
    invoke-static {p3}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-nez p2, :cond_6

    .line 219
    .line 220
    move-object v1, p3

    .line 221
    :cond_6
    invoke-static {}, Lu85;->b()Lt9g;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    iget-object p3, p0, Lxw4;->a:Lvo1;

    .line 226
    .line 227
    if-eqz p3, :cond_7

    .line 228
    .line 229
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    check-cast p3, Lcbq;

    .line 234
    .line 235
    const p4, 0x7f1306ca

    .line 236
    .line 237
    .line 238
    iget-object p3, p3, Lcbq;->a:Llnr;

    .line 239
    .line 240
    invoke-virtual {p3, p4}, Llnr;->c(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    new-instance p4, Lew4;

    .line 245
    .line 246
    invoke-direct {p4, p3}, Lew4;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, p4}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    new-instance p3, Ldw4;

    .line 253
    .line 254
    iget-object p4, p0, Lxw4;->a:Lvo1;

    .line 255
    .line 256
    invoke-direct {p3, p4}, Ldw4;-><init>(Lvo1;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, p3}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    if-eqz v1, :cond_7

    .line 263
    .line 264
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lcbq;

    .line 269
    .line 270
    const p3, 0x7f1306c9

    .line 271
    .line 272
    .line 273
    iget-object p1, p1, Lcbq;->a:Llnr;

    .line 274
    .line 275
    invoke-virtual {p1, p3}, Llnr;->c(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    new-instance p3, Lew4;

    .line 280
    .line 281
    invoke-direct {p3, p1}, Lew4;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, p3}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_7
    if-eqz v1, :cond_8

    .line 288
    .line 289
    invoke-virtual {p2, v1}, Lt9g;->addAll(Ljava/util/Collection;)Z

    .line 290
    .line 291
    .line 292
    :cond_8
    invoke-static {p2}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    new-instance p2, Lex4;

    .line 297
    .line 298
    invoke-direct {p2, p1}, Lex4;-><init>(Lt9g;)V

    .line 299
    .line 300
    .line 301
    move-object p1, p2

    .line 302
    :goto_4
    iput-object p1, p0, Lxw4;->b:Lfx4;

    .line 303
    .line 304
    return-void
.end method
