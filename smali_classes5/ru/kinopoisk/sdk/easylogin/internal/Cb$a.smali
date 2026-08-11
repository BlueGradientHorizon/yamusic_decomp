.class public final Lru/kinopoisk/sdk/easylogin/internal/Cb$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/Cb;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltkc;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltkc;

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/Gb;


# direct methods
.method public constructor <init>(Ltkc;Lru/kinopoisk/sdk/easylogin/internal/Gb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a;->a:Ltkc;

    .line 2
    .line 3
    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a;->b:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;

    .line 7
    .line 8
    iget v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->b:I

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
    iput v1, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Cb$a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->b:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    iget-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->i:Ljava/util/Iterator;

    .line 52
    .line 53
    iget-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->h:Ljava/util/Collection;

    .line 54
    .line 55
    iget-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->g:Ljava/util/Set;

    .line 56
    .line 57
    iget-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->f:Ljava/util/List;

    .line 58
    .line 59
    iget-object v7, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->e:Ltkc;

    .line 60
    .line 61
    iget-object v8, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->c:Lru/kinopoisk/sdk/easylogin/internal/Cb$a;

    .line 62
    .line 63
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a;->a:Ltkc;

    .line 71
    .line 72
    check-cast p1, Ljava/util/List;

    .line 73
    .line 74
    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a;->b:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    .line 75
    .line 76
    iget-object v2, v2, Lru/kinopoisk/sdk/easylogin/internal/Gb;->g:Losi;

    .line 77
    .line 78
    check-cast v2, Lqgr;

    .line 79
    .line 80
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/util/List;

    .line 85
    .line 86
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v6, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    move-object v7, v6

    .line 105
    move-object v6, v2

    .line 106
    move-object v2, v7

    .line 107
    move-object v8, p0

    .line 108
    move-object v7, p2

    .line 109
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_7

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/H3;

    .line 120
    .line 121
    instance-of v9, p2, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    .line 122
    .line 123
    if-eqz v9, :cond_6

    .line 124
    .line 125
    iget-object v9, v8, Lru/kinopoisk/sdk/easylogin/internal/Cb$a;->b:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    .line 126
    .line 127
    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    .line 128
    .line 129
    iput-object v8, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->c:Lru/kinopoisk/sdk/easylogin/internal/Cb$a;

    .line 130
    .line 131
    iput-object v7, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->e:Ltkc;

    .line 132
    .line 133
    iput-object v6, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->f:Ljava/util/List;

    .line 134
    .line 135
    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->g:Ljava/util/Set;

    .line 136
    .line 137
    iput-object v2, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->h:Ljava/util/Collection;

    .line 138
    .line 139
    iput-object p1, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->i:Ljava/util/Iterator;

    .line 140
    .line 141
    iput v4, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->b:I

    .line 142
    .line 143
    invoke-static {v9, v9, p2, v5, v0}, Lru/kinopoisk/sdk/easylogin/internal/Gb;->a(Lru/kinopoisk/sdk/easylogin/internal/Gb;Lru/kinopoisk/sdk/easylogin/internal/Gb;Lru/kinopoisk/sdk/easylogin/internal/H3$a;Ljava/util/Set;Ldh6;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-ne p2, v1, :cond_5

    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_5
    :goto_2
    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/H3;

    .line 152
    .line 153
    :cond_6
    if-eqz p2, :cond_4

    .line 154
    .line 155
    invoke-interface {v2, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    check-cast v2, Ljava/util/List;

    .line 160
    .line 161
    new-instance p1, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    :cond_8
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_a

    .line 175
    .line 176
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v4, v2

    .line 181
    check-cast v4, Lru/kinopoisk/sdk/easylogin/internal/H3;

    .line 182
    .line 183
    instance-of v9, v4, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    .line 184
    .line 185
    if-eqz v9, :cond_9

    .line 186
    .line 187
    check-cast v4, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    .line 188
    .line 189
    iget-object v9, v4, Lru/kinopoisk/sdk/easylogin/internal/H3$a;->a:Ljava/lang/String;

    .line 190
    .line 191
    if-nez v9, :cond_9

    .line 192
    .line 193
    iget-object v4, v4, Lru/kinopoisk/sdk/easylogin/internal/H3$a;->b:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_8

    .line 200
    .line 201
    :cond_9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_a
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    const/4 v2, 0x0

    .line 218
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    const/4 v5, 0x0

    .line 223
    if-eqz v4, :cond_c

    .line 224
    .line 225
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    add-int/lit8 v9, v2, 0x1

    .line 230
    .line 231
    if-ltz v2, :cond_b

    .line 232
    .line 233
    check-cast v4, Lru/kinopoisk/sdk/easylogin/internal/H3;

    .line 234
    .line 235
    iget-object v5, v8, Lru/kinopoisk/sdk/easylogin/internal/Cb$a;->b:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    .line 236
    .line 237
    iget-object v5, v5, Lru/kinopoisk/sdk/easylogin/internal/Gb;->e:Lru/kinopoisk/sdk/easylogin/internal/impl/TvDiscoveryTrackerImpl;

    .line 238
    .line 239
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    add-int/2addr v10, v2

    .line 244
    invoke-interface {v5, v4, v10}, Lru/kinopoisk/sdk/easylogin/internal/kb;->trackTvFound(Lru/kinopoisk/sdk/easylogin/internal/H3;I)V

    .line 245
    .line 246
    .line 247
    move v2, v9

    .line 248
    goto :goto_4

    .line 249
    :cond_b
    invoke-static {}, Lv85;->n()V

    .line 250
    .line 251
    .line 252
    throw v5

    .line 253
    :cond_c
    iget-object p2, v8, Lru/kinopoisk/sdk/easylogin/internal/Cb$a;->b:Lru/kinopoisk/sdk/easylogin/internal/Gb;

    .line 254
    .line 255
    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/Gb;->g:Losi;

    .line 256
    .line 257
    check-cast p2, Lqgr;

    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, v5, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->c:Lru/kinopoisk/sdk/easylogin/internal/Cb$a;

    .line 266
    .line 267
    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->e:Ltkc;

    .line 268
    .line 269
    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->f:Ljava/util/List;

    .line 270
    .line 271
    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->g:Ljava/util/Set;

    .line 272
    .line 273
    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->h:Ljava/util/Collection;

    .line 274
    .line 275
    iput-object v5, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->i:Ljava/util/Iterator;

    .line 276
    .line 277
    iput v3, v0, Lru/kinopoisk/sdk/easylogin/internal/Cb$a$a;->b:I

    .line 278
    .line 279
    invoke-interface {v7, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-ne p1, v1, :cond_d

    .line 284
    .line 285
    :goto_5
    return-object v1

    .line 286
    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    return-object p1
.end method
