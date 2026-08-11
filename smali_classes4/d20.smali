.class public final Ld20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcbq;


# direct methods
.method public constructor <init>(Lc20;Lcbq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ld20;->a:Lcbq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lits;ILjava/util/List;Z)Lf20;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lf20;

    .line 8
    .line 9
    iget-object v1, p1, Lits;->d:Lk10;

    .line 10
    .line 11
    iget-object v2, p1, Lits;->f:Ljava/util/List;

    .line 12
    .line 13
    iget-boolean v1, v1, Lk10;->g:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Lits;->j()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x1

    .line 20
    const/16 v5, 0xa

    .line 21
    .line 22
    if-nez p4, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lits;->k()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_2

    .line 29
    .line 30
    move-object v6, v2

    .line 31
    check-cast v6, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v7, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v6, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Lsq2;

    .line 57
    .line 58
    iget-object v8, v8, Lsq2;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    move-object v7, p3

    .line 69
    check-cast v7, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v8, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v7, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_1

    .line 89
    .line 90
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Lsq2;

    .line 95
    .line 96
    iget-object v9, v9, Lsq2;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    const/4 p3, 0x0

    .line 114
    goto :goto_5

    .line 115
    :cond_3
    :goto_2
    if-nez p4, :cond_6

    .line 116
    .line 117
    move-object p4, v2

    .line 118
    check-cast p4, Ljava/lang/Iterable;

    .line 119
    .line 120
    new-instance v6, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-static {p4, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_4

    .line 138
    .line 139
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lsq2;

    .line 144
    .line 145
    iget-object v7, v7, Lsq2;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move-object p4, p3

    .line 152
    check-cast p4, Ljava/lang/Iterable;

    .line 153
    .line 154
    new-instance v7, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-static {p4, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_5

    .line 172
    .line 173
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lsq2;

    .line 178
    .line 179
    iget-object v5, v5, Lsq2;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_5
    invoke-interface {v6, v7}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 186
    .line 187
    .line 188
    move-result p4

    .line 189
    if-eqz p4, :cond_6

    .line 190
    .line 191
    check-cast v2, Ljava/util/Collection;

    .line 192
    .line 193
    check-cast p3, Ljava/util/Collection;

    .line 194
    .line 195
    invoke-static {v2, p3}, Ljf0;->I(Ljava/util/Collection;Ljava/util/Collection;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    iget-object p4, p0, Ld20;->a:Lcbq;

    .line 204
    .line 205
    iget-object p4, p4, Lcbq;->a:Llnr;

    .line 206
    .line 207
    invoke-static {p3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    const v2, 0x7f13028d

    .line 212
    .line 213
    .line 214
    invoke-virtual {p4, v2, p3}, Llnr;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    goto :goto_5

    .line 219
    :cond_6
    check-cast v2, Ljava/util/Collection;

    .line 220
    .line 221
    sget-object p3, Lh6b;->a:Lh6b;

    .line 222
    .line 223
    invoke-static {v2, p3}, Ljf0;->I(Ljava/util/Collection;Ljava/util/Collection;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    :goto_5
    iget-object p4, p1, Lits;->m:Lru/yandex/music/data/audio/WarningContent;

    .line 228
    .line 229
    sget-object v2, Lru/yandex/music/data/audio/WarningContent;->EXPLICIT:Lru/yandex/music/data/audio/WarningContent;

    .line 230
    .line 231
    if-ne p4, v2, :cond_7

    .line 232
    .line 233
    :goto_6
    move v5, v4

    .line 234
    goto :goto_7

    .line 235
    :cond_7
    const/4 v4, 0x0

    .line 236
    goto :goto_6

    .line 237
    :goto_7
    invoke-virtual {p1}, Lits;->i()Lp0c;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {p1}, Lits;->o()Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    move-object v4, p3

    .line 246
    move v2, v1

    .line 247
    move v1, p2

    .line 248
    invoke-direct/range {v0 .. v7}, Lf20;-><init>(IZLjava/lang/String;Ljava/lang/String;ZLp0c;Z)V

    .line 249
    .line 250
    .line 251
    return-object v0
.end method
