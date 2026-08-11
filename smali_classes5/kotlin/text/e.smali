.class public final synthetic Lkotlin/text/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/text/e;->a:Ljava/util/List;

    iput-boolean p2, p0, Lkotlin/text/e;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/CharSequence;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lkotlin/text/e;->a:Ljava/util/List;

    .line 14
    .line 15
    check-cast p2, Ljava/util/Collection;

    .line 16
    .line 17
    iget-boolean v4, p0, Lkotlin/text/e;->b:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    if-nez v4, :cond_5

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ne v3, v1, :cond_5

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Iterable;

    .line 31
    .line 32
    instance-of v1, p2, Ljava/util/List;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    check-cast p2, Ljava/util/List;

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    move-object p2, v1

    .line 64
    :goto_0
    check-cast p2, Ljava/lang/String;

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-static {v2, p2, p1, v0, v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-gez p1, :cond_2

    .line 72
    .line 73
    :cond_1
    move-object v0, v9

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lkotlin/Pair;

    .line 81
    .line 82
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_3
    const-string p1, "Collection has more than one element."

    .line 88
    .line 89
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    const/4 p1, 0x0

    .line 93
    return-object p1

    .line 94
    :cond_4
    const-string p1, "Collection is empty."

    .line 95
    .line 96
    invoke-static {p1}, Lhls;->h(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 101
    .line 102
    if-gez p1, :cond_6

    .line 103
    .line 104
    move p1, v0

    .line 105
    :cond_6
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-direct {v3, p1, v0, v1}, Lkotlin/ranges/a;-><init>(III)V

    .line 110
    .line 111
    .line 112
    instance-of v0, v2, Ljava/lang/String;

    .line 113
    .line 114
    iget v10, v3, Lkotlin/ranges/a;->c:I

    .line 115
    .line 116
    iget v11, v3, Lkotlin/ranges/a;->b:I

    .line 117
    .line 118
    if-eqz v0, :cond_c

    .line 119
    .line 120
    if-lez v10, :cond_7

    .line 121
    .line 122
    if-le p1, v11, :cond_8

    .line 123
    .line 124
    :cond_7
    if-gez v10, :cond_1

    .line 125
    .line 126
    if-gt v11, p1, :cond_1

    .line 127
    .line 128
    :cond_8
    move v7, p1

    .line 129
    :goto_2
    move-object p1, p2

    .line 130
    check-cast p1, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v3, v0

    .line 147
    check-cast v3, Ljava/lang/String;

    .line 148
    .line 149
    move-object v5, v2

    .line 150
    check-cast v5, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-static/range {v3 .. v8}, Lkotlin/text/c;->p(Ljava/lang/String;ZLjava/lang/String;III)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_9

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_a
    move-object v0, v9

    .line 165
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v0, :cond_b

    .line 168
    .line 169
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance p2, Lkotlin/Pair;

    .line 174
    .line 175
    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v0, p2

    .line 179
    goto :goto_6

    .line 180
    :cond_b
    if-eq v7, v11, :cond_1

    .line 181
    .line 182
    add-int/2addr v7, v10

    .line 183
    goto :goto_2

    .line 184
    :cond_c
    if-lez v10, :cond_d

    .line 185
    .line 186
    if-le p1, v11, :cond_e

    .line 187
    .line 188
    :cond_d
    if-gez v10, :cond_1

    .line 189
    .line 190
    if-gt v11, p1, :cond_1

    .line 191
    .line 192
    :cond_e
    move v3, p1

    .line 193
    :goto_4
    move-object p1, p2

    .line 194
    check-cast p1, Ljava/lang/Iterable;

    .line 195
    .line 196
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_10

    .line 205
    .line 206
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    move-object v0, v6

    .line 211
    check-cast v0, Ljava/lang/String;

    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    move v5, v4

    .line 215
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->A(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    move v4, v5

    .line 224
    if-eqz v0, :cond_f

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_10
    move-object v6, v9

    .line 228
    :goto_5
    check-cast v6, Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v6, :cond_11

    .line 231
    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    new-instance v0, Lkotlin/Pair;

    .line 237
    .line 238
    invoke-direct {v0, p1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_11
    if-eq v3, v11, :cond_1

    .line 243
    .line 244
    add-int/2addr v3, v10

    .line 245
    goto :goto_4

    .line 246
    :goto_6
    if-eqz v0, :cond_12

    .line 247
    .line 248
    iget-object p1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 249
    .line 250
    iget-object p2, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p2, Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    new-instance v0, Lkotlin/Pair;

    .line 263
    .line 264
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_12
    return-object v9
.end method
