.class public final Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpmn;

.field public final c:Lcom/yandex/plus/core/imageloader/b;

.field public final d:Lcom/yandex/plus/log/api/b;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpmn;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/log/api/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->b:Lpmn;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->c:Lcom/yandex/plus/core/imageloader/b;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->d:Lcom/yandex/plus/log/api/b;

    .line 20
    .line 21
    const p2, 0x7f0405f2

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/yandex/plus/home/common/utils/a;->b(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->e:I

    .line 29
    .line 30
    const p2, 0x7f0405d7

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/yandex/plus/home/common/utils/a;->b(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->f:I

    .line 38
    .line 39
    const p2, 0x7f0405fb

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/yandex/plus/home/common/utils/a;->b(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput p2, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->g:I

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const p2, 0x7f0708ef

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->h:F

    .line 60
    .line 61
    return-void
.end method

.method public static b(Landroid/text/SpannableStringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lkotlin/ranges/IntRange;

    .line 18
    .line 19
    iget v1, v0, Lkotlin/ranges/a;->a:I

    .line 20
    .line 21
    iget v2, v0, Lkotlin/ranges/a;->b:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    add-int/2addr v2, v3

    .line 25
    invoke-virtual {p0, v1, v2, p2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 29
    .line 30
    iget v0, v0, Lkotlin/ranges/a;->a:I

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    invoke-direct {v1, v0, v2, v3}, Lkotlin/ranges/a;-><init>(III)V

    .line 38
    .line 39
    .line 40
    move-object v0, p3

    .line 41
    check-cast v0, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget v3, v1, Lkotlin/ranges/a;->b:I

    .line 58
    .line 59
    const/16 v4, 0x11

    .line 60
    .line 61
    iget v5, v1, Lkotlin/ranges/a;->a:I

    .line 62
    .line 63
    invoke-interface {p0, v2, v5, v3, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/e;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/e;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/e;->o:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/e;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/e;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/e;-><init>(Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/e;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/e;->o:I

    .line 34
    .line 35
    const/16 v5, 0xa

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/e;->l:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    iget-object v4, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/e;->k:Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/e;->j:Lkotlin/jvm/functions/Function2;

    .line 48
    .line 49
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v7

    .line 60
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->getText()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->getItems()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-static {v1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-static {v8}, Ledh;->a(I)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    const/16 v9, 0x10

    .line 87
    .line 88
    if-ge v8, v9, :cond_3

    .line 89
    .line 90
    move v8, v9

    .line 91
    :cond_3
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    move-object v10, v8

    .line 111
    check-cast v10, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item;

    .line 112
    .line 113
    new-instance v11, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v12, "{{"

    .line 116
    .line 117
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v10}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item;->getKey()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v10, "}}"

    .line 128
    .line 129
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move-object/from16 v8, p2

    .line 141
    .line 142
    iput-object v8, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/e;->j:Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    iput-object v4, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/e;->k:Landroid/text/SpannableStringBuilder;

    .line 145
    .line 146
    iput-object v9, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/e;->l:Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    iput v6, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/e;->o:I

    .line 149
    .line 150
    sget-object v1, Lib8;->a:Lhr7;

    .line 151
    .line 152
    sget-object v1, Lqo7;->d:Lqo7;

    .line 153
    .line 154
    new-instance v6, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/g;

    .line 155
    .line 156
    invoke-direct {v6, v9, v0, v7}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/g;-><init>(Ljava/util/LinkedHashMap;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;Lkotlin/coroutines/Continuation;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v6, v2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-ne v1, v3, :cond_5

    .line 164
    .line 165
    return-object v3

    .line 166
    :cond_5
    move-object v2, v8

    .line 167
    move-object v3, v9

    .line 168
    :goto_2
    check-cast v1, Ljava/util/Map;

    .line 169
    .line 170
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_1b

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Ljava/util/Map$Entry;

    .line 189
    .line 190
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item;

    .line 201
    .line 202
    new-instance v9, Lkotlin/text/Regex;

    .line 203
    .line 204
    sget-object v10, Lztn;->c:Lztn;

    .line 205
    .line 206
    invoke-direct {v9, v8, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lztn;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v9, v4}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Li6d;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    sget-object v9, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/f;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/f;

    .line 214
    .line 215
    new-instance v10, Lkat;

    .line 216
    .line 217
    invoke-direct {v10, v8, v9}, Lkat;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v10}, Lzjp;->k(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    instance-of v9, v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;

    .line 225
    .line 226
    iget-object v10, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->b:Lpmn;

    .line 227
    .line 228
    const/4 v11, 0x2

    .line 229
    iget-object v12, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->a:Landroid/content/Context;

    .line 230
    .line 231
    if-eqz v9, :cond_13

    .line 232
    .line 233
    check-cast v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;

    .line 234
    .line 235
    iget-object v9, v10, Lpmn;->a:Logr;

    .line 236
    .line 237
    invoke-interface {v9}, Logr;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    check-cast v9, Lcom/yandex/plus/ui/core/theme/a;

    .line 242
    .line 243
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;->getColor()Lcom/yandex/plus/core/data/common/v;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-static {v12, v9}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->r(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_6

    .line 252
    .line 253
    iget-object v9, v10, Lcom/yandex/plus/core/data/common/v;->b:Lcom/yandex/plus/core/data/common/k;

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_6
    iget-object v9, v10, Lcom/yandex/plus/core/data/common/v;->a:Lcom/yandex/plus/core/data/common/k;

    .line 257
    .line 258
    :goto_4
    instance-of v10, v9, Lcom/yandex/plus/core/data/common/f;

    .line 259
    .line 260
    if-eqz v10, :cond_7

    .line 261
    .line 262
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    .line 263
    .line 264
    check-cast v9, Lcom/yandex/plus/core/data/common/f;

    .line 265
    .line 266
    iget v9, v9, Lcom/yandex/plus/core/data/common/f;->b:I

    .line 267
    .line 268
    invoke-direct {v10, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-static {v10}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    :goto_5
    move-object/from16 p1, v3

    .line 276
    .line 277
    move-object/from16 p3, v7

    .line 278
    .line 279
    goto/16 :goto_b

    .line 280
    .line 281
    :cond_7
    instance-of v10, v9, Lcom/yandex/plus/core/data/common/j;

    .line 282
    .line 283
    if-eqz v10, :cond_10

    .line 284
    .line 285
    check-cast v9, Lcom/yandex/plus/core/data/common/j;

    .line 286
    .line 287
    iget-object v9, v9, Lcom/yandex/plus/core/data/common/j;->b:Ljava/util/List;

    .line 288
    .line 289
    check-cast v9, Ljava/lang/Iterable;

    .line 290
    .line 291
    new-instance v10, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    if-eqz v12, :cond_f

    .line 305
    .line 306
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    check-cast v12, Lcom/yandex/plus/core/data/common/s;

    .line 311
    .line 312
    instance-of v13, v12, Lcom/yandex/plus/core/data/common/o;

    .line 313
    .line 314
    const-string v14, ", gradient: "

    .line 315
    .line 316
    if-eqz v13, :cond_a

    .line 317
    .line 318
    check-cast v12, Lcom/yandex/plus/core/data/common/o;

    .line 319
    .line 320
    iget-object v13, v12, Lcom/yandex/plus/core/data/common/o;->b:Ljava/util/List;

    .line 321
    .line 322
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;->getData()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    move-object/from16 p3, v7

    .line 327
    .line 328
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-ge v7, v11, :cond_9

    .line 333
    .line 334
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    check-cast v7, Ljava/lang/Integer;

    .line 339
    .line 340
    if-eqz v7, :cond_8

    .line 341
    .line 342
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    .line 347
    .line 348
    invoke-direct {v12, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v12}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    goto :goto_7

    .line 356
    :cond_8
    const-string v1, "Linear gradient must have at least one color. Text: "

    .line 357
    .line 358
    invoke-static {v1, v15, v14, v12}, Lc6e;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return-object p3

    .line 362
    :cond_9
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    check-cast v12, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    new-instance v13, Lcom/yandex/plus/home/common/utils/g;

    .line 383
    .line 384
    invoke-direct {v13, v15, v7, v12}, Lcom/yandex/plus/home/common/utils/g;-><init>(Ljava/lang/String;II)V

    .line 385
    .line 386
    .line 387
    invoke-static {v13}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    :goto_7
    move-object/from16 p1, v3

    .line 392
    .line 393
    goto/16 :goto_a

    .line 394
    .line 395
    :cond_a
    move-object/from16 p3, v7

    .line 396
    .line 397
    instance-of v7, v12, Lcom/yandex/plus/core/data/common/r;

    .line 398
    .line 399
    if-eqz v7, :cond_e

    .line 400
    .line 401
    check-cast v12, Lcom/yandex/plus/core/data/common/r;

    .line 402
    .line 403
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;->getData()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    iget-object v13, v12, Lcom/yandex/plus/core/data/common/r;->b:Ljava/util/List;

    .line 408
    .line 409
    iget-object v15, v12, Lcom/yandex/plus/core/data/common/r;->d:Lkotlin/Pair;

    .line 410
    .line 411
    iget-object v5, v12, Lcom/yandex/plus/core/data/common/r;->e:Lkotlin/Pair;

    .line 412
    .line 413
    move-object/from16 p1, v3

    .line 414
    .line 415
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-ge v3, v11, :cond_c

    .line 420
    .line 421
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Ljava/lang/Integer;

    .line 426
    .line 427
    if-eqz v3, :cond_b

    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 434
    .line 435
    invoke-direct {v5, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-static {v5}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    :goto_8
    move-object v7, v3

    .line 443
    goto/16 :goto_a

    .line 444
    .line 445
    :cond_b
    const-string v1, "Radial gradient must have at least one color. Text: "

    .line 446
    .line 447
    invoke-static {v1, v7, v14, v12}, Lc6e;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    return-object p3

    .line 451
    :cond_c
    iget-object v3, v12, Lcom/yandex/plus/core/data/common/r;->c:Ljava/util/List;

    .line 452
    .line 453
    check-cast v3, Ljava/lang/Iterable;

    .line 454
    .line 455
    new-instance v12, Ljava/util/ArrayList;

    .line 456
    .line 457
    const/16 v14, 0xa

    .line 458
    .line 459
    invoke-static {v3, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    if-eqz v11, :cond_d

    .line 475
    .line 476
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    check-cast v11, Ljava/lang/Number;

    .line 481
    .line 482
    move-object/from16 v16, v15

    .line 483
    .line 484
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 485
    .line 486
    .line 487
    move-result-wide v14

    .line 488
    double-to-float v11, v14

    .line 489
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-object/from16 v15, v16

    .line 497
    .line 498
    const/16 v14, 0xa

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_d
    move-object/from16 v16, v15

    .line 502
    .line 503
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;)[F

    .line 504
    .line 505
    .line 506
    move-result-object v18

    .line 507
    new-instance v15, Lcom/yandex/plus/home/common/utils/j;

    .line 508
    .line 509
    check-cast v13, Ljava/util/Collection;

    .line 510
    .line 511
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;)[I

    .line 512
    .line 513
    .line 514
    move-result-object v17

    .line 515
    iget-object v3, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v3, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 520
    .line 521
    .line 522
    move-result-wide v11

    .line 523
    double-to-float v3, v11

    .line 524
    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v5, Ljava/lang/Number;

    .line 527
    .line 528
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 529
    .line 530
    .line 531
    move-result-wide v11

    .line 532
    double-to-float v5, v11

    .line 533
    move-object/from16 v11, v16

    .line 534
    .line 535
    iget-object v12, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v12, Ljava/lang/Number;

    .line 538
    .line 539
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 540
    .line 541
    .line 542
    move-result-wide v12

    .line 543
    double-to-float v12, v12

    .line 544
    iget-object v11, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v11, Ljava/lang/Number;

    .line 547
    .line 548
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 549
    .line 550
    .line 551
    move-result-wide v13

    .line 552
    double-to-float v11, v13

    .line 553
    move/from16 v19, v3

    .line 554
    .line 555
    move/from16 v20, v5

    .line 556
    .line 557
    move-object/from16 v16, v7

    .line 558
    .line 559
    move/from16 v22, v11

    .line 560
    .line 561
    move/from16 v21, v12

    .line 562
    .line 563
    invoke-direct/range {v15 .. v22}, Lcom/yandex/plus/home/common/utils/j;-><init>(Ljava/lang/String;[I[FFFFF)V

    .line 564
    .line 565
    .line 566
    invoke-static {v15}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    goto/16 :goto_8

    .line 571
    .line 572
    :goto_a
    check-cast v7, Ljava/lang/Iterable;

    .line 573
    .line 574
    invoke-static {v10, v7}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v3, p1

    .line 578
    .line 579
    move-object/from16 v7, p3

    .line 580
    .line 581
    const/16 v5, 0xa

    .line 582
    .line 583
    const/4 v11, 0x2

    .line 584
    goto/16 :goto_6

    .line 585
    .line 586
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 587
    .line 588
    .line 589
    return-object p3

    .line 590
    :cond_f
    move-object v9, v10

    .line 591
    goto/16 :goto_5

    .line 592
    .line 593
    :goto_b
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;->getData()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-static {v4, v8, v3, v9}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 598
    .line 599
    .line 600
    :goto_c
    move-object/from16 v3, p1

    .line 601
    .line 602
    move-object/from16 v7, p3

    .line 603
    .line 604
    const/16 v5, 0xa

    .line 605
    .line 606
    goto/16 :goto_3

    .line 607
    .line 608
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    const-string v2, "Unsupported color type in TextColor replacement. Type: "

    .line 611
    .line 612
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    if-eqz v9, :cond_11

    .line 616
    .line 617
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-virtual {v2}, Lon4;->h()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    if-nez v2, :cond_12

    .line 630
    .line 631
    :cond_11
    const-string v2, "null"

    .line 632
    .line 633
    :cond_12
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;->getData()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$TextColor;->getColor()Lcom/yandex/plus/core/data/common/v;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string v2, ", Text: "

    .line 645
    .line 646
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const-string v2, ", Color: "

    .line 653
    .line 654
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v2

    .line 674
    :cond_13
    move-object/from16 p1, v3

    .line 675
    .line 676
    move-object/from16 p3, v7

    .line 677
    .line 678
    instance-of v3, v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon;

    .line 679
    .line 680
    const/4 v5, 0x0

    .line 681
    const-string v7, " "

    .line 682
    .line 683
    if-eqz v3, :cond_16

    .line 684
    .line 685
    check-cast v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon;

    .line 686
    .line 687
    iget-object v3, v10, Lpmn;->a:Logr;

    .line 688
    .line 689
    invoke-interface {v3}, Logr;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    check-cast v3, Lcom/yandex/plus/ui/core/theme/a;

    .line 694
    .line 695
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon;->getImage()Lcom/yandex/plus/core/data/common/y;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    invoke-static {v12, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->r(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-eqz v3, :cond_14

    .line 704
    .line 705
    iget-object v3, v9, Lcom/yandex/plus/core/data/common/y;->b:Ljava/lang/String;

    .line 706
    .line 707
    goto :goto_d

    .line 708
    :cond_14
    iget-object v3, v9, Lcom/yandex/plus/core/data/common/y;->a:Ljava/lang/String;

    .line 709
    .line 710
    :goto_d
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 715
    .line 716
    if-eqz v3, :cond_15

    .line 717
    .line 718
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    const/high16 v9, 0x41800000    # 16.0f

    .line 727
    .line 728
    const/4 v10, 0x2

    .line 729
    invoke-static {v10, v9, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 730
    .line 731
    .line 732
    move-result v6

    .line 733
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 734
    .line 735
    .line 736
    move-result v9

    .line 737
    int-to-float v9, v9

    .line 738
    mul-float/2addr v9, v6

    .line 739
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 740
    .line 741
    .line 742
    move-result v10

    .line 743
    int-to-float v10, v10

    .line 744
    div-float/2addr v9, v10

    .line 745
    float-to-int v9, v9

    .line 746
    float-to-int v6, v6

    .line 747
    invoke-virtual {v3, v5, v5, v9, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 748
    .line 749
    .line 750
    new-instance v6, Lcom/yandex/plus/home/common/utils/spantext/b;

    .line 751
    .line 752
    const/16 v9, 0xc

    .line 753
    .line 754
    const/4 v10, 0x2

    .line 755
    invoke-direct {v6, v3, v10, v5, v9}, Lcom/yandex/plus/home/common/utils/spantext/b;-><init>(Landroid/graphics/drawable/Drawable;IZI)V

    .line 756
    .line 757
    .line 758
    invoke-static {v6}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-static {v4, v8, v7, v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_c

    .line 766
    .line 767
    :cond_15
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon;->getAltText()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    sget-object v5, Lh6b;->a:Lh6b;

    .line 772
    .line 773
    invoke-static {v4, v8, v3, v5}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_c

    .line 777
    .line 778
    :cond_16
    instance-of v3, v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;

    .line 779
    .line 780
    iget v9, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->e:I

    .line 781
    .line 782
    if-eqz v3, :cond_17

    .line 783
    .line 784
    check-cast v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;

    .line 785
    .line 786
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 787
    .line 788
    invoke-direct {v3, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 789
    .line 790
    .line 791
    new-instance v7, Lcom/yandex/plus/home/common/utils/i;

    .line 792
    .line 793
    new-instance v9, Lcom/yandex/plus/pay/internal/d;

    .line 794
    .line 795
    const/4 v10, 0x7

    .line 796
    invoke-direct {v9, v10, v2, v6}, Lcom/yandex/plus/pay/internal/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    invoke-direct {v7, v9, v5}, Lcom/yandex/plus/home/common/utils/i;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    .line 800
    .line 801
    .line 802
    filled-new-array {v3, v7}, [Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-static {v3}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Link;->getData()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    invoke-static {v4, v8, v5, v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 815
    .line 816
    .line 817
    goto/16 :goto_c

    .line 818
    .line 819
    :cond_17
    instance-of v3, v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;

    .line 820
    .line 821
    if-eqz v3, :cond_18

    .line 822
    .line 823
    check-cast v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;

    .line 824
    .line 825
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Strikethrough;->getData()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    new-instance v5, Lcom/yandex/plus/home/common/utils/spantext/c;

    .line 830
    .line 831
    iget v6, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->g:I

    .line 832
    .line 833
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    iget v9, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->h:F

    .line 838
    .line 839
    iget v10, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->f:I

    .line 840
    .line 841
    invoke-direct {v5, v9, v10, v6, v3}, Lcom/yandex/plus/home/common/utils/spantext/c;-><init>(FILjava/lang/Integer;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v5}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    invoke-static {v4, v8, v7, v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 849
    .line 850
    .line 851
    goto/16 :goto_c

    .line 852
    .line 853
    :cond_18
    instance-of v3, v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Highlight;

    .line 854
    .line 855
    if-eqz v3, :cond_19

    .line 856
    .line 857
    check-cast v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Highlight;

    .line 858
    .line 859
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 860
    .line 861
    invoke-direct {v3, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 862
    .line 863
    .line 864
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Highlight;->getData()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    invoke-static {v4, v8, v5, v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 873
    .line 874
    .line 875
    goto/16 :goto_c

    .line 876
    .line 877
    :cond_19
    instance-of v3, v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Text;

    .line 878
    .line 879
    if-eqz v3, :cond_1a

    .line 880
    .line 881
    check-cast v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Text;

    .line 882
    .line 883
    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Text;->getData()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    sget-object v5, Lh6b;->a:Lh6b;

    .line 888
    .line 889
    invoke-static {v4, v8, v3, v5}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->b(Landroid/text/SpannableStringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 890
    .line 891
    .line 892
    goto/16 :goto_c

    .line 893
    .line 894
    :cond_1a
    invoke-static {}, Lc6e;->r()V

    .line 895
    .line 896
    .line 897
    return-object p3

    .line 898
    :cond_1b
    return-object v4
.end method
