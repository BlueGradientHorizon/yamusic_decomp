.class public final Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/plus/pay/log/impl/b;

.field public final c:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/plus/pay/log/impl/b;Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;->c:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Lcom/yandex/plus/pay/ui/tarifficator/api/d;)Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/p;->f:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/p;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/p;->e:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/p;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/p;->d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/p;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    sget-object p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/p;->c:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/p;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    sget-object p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/p;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/p;

    .line 37
    .line 38
    return-object p0
.end method

.method public static d(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/l;)Lcom/yandex/plus/pay/ui/core/api/tarifficator/d;
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/plus/pay/ui/core/api/tarifficator/b;

    .line 6
    .line 7
    check-cast p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/j;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/j;->b:Lcom/yandex/plus/pay/ui/api/feature/payment/g;

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/j;->c:Z

    .line 12
    .line 13
    iget-object p0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/j;->a:Ljava/util/Map;

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p0, v3}, Lcom/yandex/plus/pay/ui/core/api/tarifficator/b;-><init>(Lcom/yandex/plus/pay/ui/api/feature/payment/g;ZLjava/util/Map;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    instance-of v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/k;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/yandex/plus/pay/ui/core/api/tarifficator/c;

    .line 26
    .line 27
    check-cast p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/k;

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/k;->b:Z

    .line 30
    .line 31
    iget-object p0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/k;->a:Ljava/util/Map;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lcom/yandex/plus/pay/ui/core/api/tarifficator/c;-><init>(Ljava/util/Map;Z)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    instance-of v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/i;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Lcom/yandex/plus/pay/ui/core/api/tarifficator/a;

    .line 42
    .line 43
    check-cast p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/i;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/i;->a:Ljava/util/Map;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/yandex/plus/pay/ui/core/api/tarifficator/a;-><init>(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/api/analytics/d;Lcom/yandex/plus/pay/ui/tarifficator/api/b;ZLdh6;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    instance-of v4, v3, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;

    .line 15
    .line 16
    iget v5, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;->q:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;->q:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;-><init>(Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;->o:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;->q:I

    .line 38
    .line 39
    iget-object v8, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;->c:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;

    .line 42
    .line 43
    const/16 v10, 0xa

    .line 44
    .line 45
    const/4 v11, 0x2

    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v13, 0x0

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    if-eq v6, v12, :cond_2

    .line 51
    .line 52
    if-ne v6, v11, :cond_1

    .line 53
    .line 54
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast v3, Luao;

    .line 58
    .line 59
    iget-object v1, v3, Luao;->a:Ljava/lang/Object;

    .line 60
    .line 61
    goto/16 :goto_f

    .line 62
    .line 63
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v13

    .line 69
    :cond_2
    iget-boolean v1, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;->n:Z

    .line 70
    .line 71
    iget-boolean v2, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;->m:Z

    .line 72
    .line 73
    iget-object v6, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;->l:Lcom/yandex/plus/pay/ui/tarifficator/api/b;

    .line 74
    .line 75
    iget-object v14, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;->k:Lcom/yandex/plus/pay/api/analytics/d;

    .line 76
    .line 77
    iget-object v15, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 78
    .line 79
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast v3, Luao;

    .line 83
    .line 84
    iget-object v3, v3, Luao;->a:Ljava/lang/Object;

    .line 85
    .line 86
    move-object/from16 p5, v3

    .line 87
    .line 88
    move v3, v1

    .line 89
    move-object v1, v6

    .line 90
    move-object/from16 v6, p5

    .line 91
    .line 92
    move-object/from16 p5, v13

    .line 93
    .line 94
    move-object v13, v14

    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_3
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move v3, v12

    .line 110
    :goto_1
    if-eqz v3, :cond_a

    .line 111
    .line 112
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v6, v1, Lcom/yandex/plus/pay/ui/tarifficator/api/b;->c:Ljava/util/Map;

    .line 120
    .line 121
    iget-object v14, v1, Lcom/yandex/plus/pay/ui/tarifficator/api/b;->a:Ljava/util/Set;

    .line 122
    .line 123
    check-cast v14, Ljava/lang/Iterable;

    .line 124
    .line 125
    move-object/from16 p5, v13

    .line 126
    .line 127
    new-instance v13, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-static {v14, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    if-eqz v14, :cond_5

    .line 145
    .line 146
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    check-cast v14, Lcom/yandex/plus/pay/ui/tarifficator/api/d;

    .line 151
    .line 152
    invoke-static {v14}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;->c(Lcom/yandex/plus/pay/ui/tarifficator/api/d;)Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/p;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v19

    .line 164
    iget-object v7, v1, Lcom/yandex/plus/pay/ui/tarifficator/api/b;->b:Lcom/yandex/plus/pay/ui/tarifficator/api/a;

    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_7

    .line 171
    .line 172
    if-ne v7, v12, :cond_6

    .line 173
    .line 174
    sget-object v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/d;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/d;

    .line 175
    .line 176
    :goto_3
    move-object/from16 v20, v7

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 180
    .line 181
    .line 182
    return-object p5

    .line 183
    :cond_7
    sget-object v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/d;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :goto_4
    new-instance v14, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/e;

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    move-object/from16 v16, p1

    .line 191
    .line 192
    move-object/from16 v17, p2

    .line 193
    .line 194
    move-object/from16 v18, v6

    .line 195
    .line 196
    invoke-direct/range {v14 .. v21}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/e;-><init>(Ljava/util/UUID;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/api/analytics/d;Ljava/util/Map;Ljava/util/Set;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/d;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/f;

    .line 200
    .line 201
    invoke-direct {v6, v8, v12}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/f;-><init>(Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v7, p1

    .line 205
    .line 206
    iput-object v7, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 207
    .line 208
    move-object/from16 v13, p2

    .line 209
    .line 210
    iput-object v13, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;->k:Lcom/yandex/plus/pay/api/analytics/d;

    .line 211
    .line 212
    iput-object v1, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;->l:Lcom/yandex/plus/pay/ui/tarifficator/api/b;

    .line 213
    .line 214
    iput-boolean v2, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;->m:Z

    .line 215
    .line 216
    iput-boolean v3, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;->n:Z

    .line 217
    .line 218
    iput v12, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;->q:I

    .line 219
    .line 220
    invoke-virtual {v9, v6, v14, v4}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->u(Lvh;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-ne v6, v5, :cond_8

    .line 225
    .line 226
    goto/16 :goto_e

    .line 227
    .line 228
    :cond_8
    move-object v15, v7

    .line 229
    :goto_5
    sget-object v7, Luao;->b:Lmao;

    .line 230
    .line 231
    instance-of v7, v6, Loao;

    .line 232
    .line 233
    if-eqz v7, :cond_9

    .line 234
    .line 235
    move-object/from16 v6, p5

    .line 236
    .line 237
    :cond_9
    check-cast v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/o;

    .line 238
    .line 239
    move-object/from16 v24, v15

    .line 240
    .line 241
    :goto_6
    move-object/from16 v25, v13

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_a
    move-object/from16 v7, p1

    .line 245
    .line 246
    move-object/from16 p5, v13

    .line 247
    .line 248
    move-object/from16 v13, p2

    .line 249
    .line 250
    move-object/from16 v6, p5

    .line 251
    .line 252
    move-object/from16 v24, v7

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :goto_7
    instance-of v7, v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/n;

    .line 256
    .line 257
    if-eqz v7, :cond_b

    .line 258
    .line 259
    check-cast v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/n;

    .line 260
    .line 261
    iget-object v6, v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/n;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/l;

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_b
    sget-object v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/m;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/m;

    .line 265
    .line 266
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-eqz v7, :cond_c

    .line 271
    .line 272
    :goto_8
    move-object/from16 v6, p5

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_c
    if-nez v6, :cond_1c

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :goto_9
    if-eqz v6, :cond_d

    .line 279
    .line 280
    invoke-static {v6}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;->d(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/l;)Lcom/yandex/plus/pay/ui/core/api/tarifficator/d;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    return-object v1

    .line 285
    :cond_d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 286
    .line 287
    .line 288
    move-result-object v23

    .line 289
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object v6, v1, Lcom/yandex/plus/pay/ui/tarifficator/api/b;->c:Ljava/util/Map;

    .line 293
    .line 294
    iget-object v7, v1, Lcom/yandex/plus/pay/ui/tarifficator/api/b;->a:Ljava/util/Set;

    .line 295
    .line 296
    check-cast v7, Ljava/lang/Iterable;

    .line 297
    .line 298
    new-instance v13, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-static {v7, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-eqz v10, :cond_13

    .line 316
    .line 317
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    check-cast v10, Lcom/yandex/plus/pay/ui/tarifficator/api/d;

    .line 322
    .line 323
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    if-eqz v10, :cond_12

    .line 328
    .line 329
    if-eq v10, v12, :cond_11

    .line 330
    .line 331
    if-eq v10, v11, :cond_10

    .line 332
    .line 333
    const/4 v14, 0x3

    .line 334
    if-eq v10, v14, :cond_f

    .line 335
    .line 336
    const/4 v14, 0x4

    .line 337
    if-ne v10, v14, :cond_e

    .line 338
    .line 339
    sget-object v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/c;->f:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/c;

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 343
    .line 344
    .line 345
    return-object p5

    .line 346
    :cond_f
    sget-object v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/c;->e:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/c;

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_10
    sget-object v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/c;->d:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/c;

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_11
    sget-object v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/c;->c:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/c;

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_12
    sget-object v10, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/c;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/c;

    .line 356
    .line 357
    :goto_b
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_13
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 362
    .line 363
    .line 364
    move-result-object v27

    .line 365
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/tarifficator/api/b;->b:Lcom/yandex/plus/pay/ui/tarifficator/api/a;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_15

    .line 372
    .line 373
    if-ne v1, v12, :cond_14

    .line 374
    .line 375
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/b;->b:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/b;

    .line 376
    .line 377
    :goto_c
    move-object/from16 v28, v1

    .line 378
    .line 379
    goto :goto_d

    .line 380
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 381
    .line 382
    .line 383
    return-object p5

    .line 384
    :cond_15
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/b;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/b;

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :goto_d
    new-instance v22, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;

    .line 388
    .line 389
    const/16 v29, 0x0

    .line 390
    .line 391
    move-object/from16 v26, v6

    .line 392
    .line 393
    invoke-direct/range {v22 .. v29}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;-><init>(Ljava/util/UUID;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/api/analytics/d;Ljava/util/Map;Ljava/util/Set;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/b;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v1, v22

    .line 397
    .line 398
    new-instance v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/f;

    .line 399
    .line 400
    const/4 v7, 0x0

    .line 401
    invoke-direct {v6, v8, v7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/f;-><init>(Ljava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v7, p5

    .line 405
    .line 406
    iput-object v7, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 407
    .line 408
    iput-object v7, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;->k:Lcom/yandex/plus/pay/api/analytics/d;

    .line 409
    .line 410
    iput-object v7, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;->l:Lcom/yandex/plus/pay/ui/tarifficator/api/b;

    .line 411
    .line 412
    iput-boolean v2, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;->m:Z

    .line 413
    .line 414
    iput-boolean v3, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;->n:Z

    .line 415
    .line 416
    iput v11, v4, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/g;->q:I

    .line 417
    .line 418
    invoke-virtual {v9, v6, v1, v4}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->u(Lvh;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-ne v1, v5, :cond_16

    .line 423
    .line 424
    :goto_e
    return-object v5

    .line 425
    :cond_16
    :goto_f
    sget-object v2, Luao;->b:Lmao;

    .line 426
    .line 427
    instance-of v2, v1, Loao;

    .line 428
    .line 429
    if-eqz v2, :cond_17

    .line 430
    .line 431
    const/4 v7, 0x0

    .line 432
    goto :goto_10

    .line 433
    :cond_17
    move-object v7, v1

    .line 434
    :goto_10
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/k;

    .line 435
    .line 436
    if-eqz v7, :cond_1b

    .line 437
    .line 438
    instance-of v1, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/h;

    .line 439
    .line 440
    if-eqz v1, :cond_18

    .line 441
    .line 442
    new-instance v1, Lcom/yandex/plus/pay/ui/core/api/tarifficator/b;

    .line 443
    .line 444
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/h;

    .line 445
    .line 446
    iget-object v2, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/h;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/g;

    .line 447
    .line 448
    iget-boolean v3, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/h;->b:Z

    .line 449
    .line 450
    const/16 v4, 0xc

    .line 451
    .line 452
    const/4 v5, 0x0

    .line 453
    invoke-direct {v1, v2, v3, v5, v4}, Lcom/yandex/plus/pay/ui/core/api/tarifficator/b;-><init>(Lcom/yandex/plus/pay/ui/api/feature/payment/g;ZLjava/util/Map;I)V

    .line 454
    .line 455
    .line 456
    return-object v1

    .line 457
    :cond_18
    const/4 v5, 0x0

    .line 458
    instance-of v1, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/j;

    .line 459
    .line 460
    if-eqz v1, :cond_19

    .line 461
    .line 462
    new-instance v1, Lcom/yandex/plus/pay/ui/core/api/tarifficator/c;

    .line 463
    .line 464
    check-cast v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/j;

    .line 465
    .line 466
    iget-boolean v2, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/j;->b:Z

    .line 467
    .line 468
    invoke-direct {v1, v5, v2}, Lcom/yandex/plus/pay/ui/core/api/tarifficator/c;-><init>(Ljava/util/Map;Z)V

    .line 469
    .line 470
    .line 471
    return-object v1

    .line 472
    :cond_19
    instance-of v1, v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/g;

    .line 473
    .line 474
    if-eqz v1, :cond_1a

    .line 475
    .line 476
    new-instance v1, Lcom/yandex/plus/pay/ui/core/api/tarifficator/a;

    .line 477
    .line 478
    invoke-direct {v1, v5}, Lcom/yandex/plus/pay/ui/core/api/tarifficator/a;-><init>(Ljava/util/Map;)V

    .line 479
    .line 480
    .line 481
    return-object v1

    .line 482
    :cond_1a
    invoke-static {}, Lc6e;->r()V

    .line 483
    .line 484
    .line 485
    return-object v5

    .line 486
    :cond_1b
    const/4 v5, 0x0

    .line 487
    new-instance v1, Lcom/yandex/plus/pay/ui/core/api/tarifficator/a;

    .line 488
    .line 489
    invoke-direct {v1, v5}, Lcom/yandex/plus/pay/ui/core/api/tarifficator/a;-><init>(Ljava/util/Map;)V

    .line 490
    .line 491
    .line 492
    return-object v1

    .line 493
    :cond_1c
    move-object/from16 v5, p5

    .line 494
    .line 495
    invoke-static {}, Lc6e;->r()V

    .line 496
    .line 497
    .line 498
    return-object v5
.end method

.method public final b(Lcom/yandex/plus/pay/ui/tarifficator/api/c;Lcom/yandex/plus/pay/api/analytics/c;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/h;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/h;->l:I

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
    iput v1, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/h;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/h;-><init>(Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/h;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/h;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast p3, Luao;

    .line 41
    .line 42
    iget-object p1, p3, Luao;->a:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object p3, p1, Lcom/yandex/plus/pay/ui/tarifficator/api/c;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, p1, Lcom/yandex/plus/pay/ui/tarifficator/api/c;->b:Ljava/util/List;

    .line 64
    .line 65
    iget-object v5, p1, Lcom/yandex/plus/pay/ui/tarifficator/api/c;->c:Ljava/util/Map;

    .line 66
    .line 67
    new-instance v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/g;

    .line 68
    .line 69
    invoke-direct {v7, p3, v2, v4, v5}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/g;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    iget-object v8, p1, Lcom/yandex/plus/pay/ui/tarifficator/api/c;->d:Ljava/util/Map;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/tarifficator/api/c;->e:Ljava/util/Set;

    .line 75
    .line 76
    check-cast p1, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance p3, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v2, 0xa

    .line 81
    .line 82
    invoke-static {p1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/yandex/plus/pay/ui/tarifficator/api/d;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;->c(Lcom/yandex/plus/pay/ui/tarifficator/api/d;)Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/p;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    new-instance v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/h;

    .line 118
    .line 119
    const/4 v10, 0x1

    .line 120
    move-object v11, p2

    .line 121
    invoke-direct/range {v5 .. v11}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/h;-><init>(Ljava/util/UUID;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/g;Ljava/util/Map;Ljava/util/Set;ZLcom/yandex/plus/pay/api/analytics/c;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/f;

    .line 125
    .line 126
    iget-object p2, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;->a:Ljava/lang/String;

    .line 127
    .line 128
    const/4 p3, 0x2

    .line 129
    invoke-direct {p1, p2, p3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/f;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    iput v3, v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/h;->l:I

    .line 133
    .line 134
    iget-object p2, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;->c:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;

    .line 135
    .line 136
    invoke-virtual {p2, p1, v5, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->u(Lvh;Ljava/lang/Object;Ldh6;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v1, :cond_4

    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_4
    :goto_2
    sget-object p2, Luao;->b:Lmao;

    .line 144
    .line 145
    instance-of p2, p1, Loao;

    .line 146
    .line 147
    if-eqz p2, :cond_5

    .line 148
    .line 149
    move-object p1, v4

    .line 150
    :cond_5
    check-cast p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/o;

    .line 151
    .line 152
    instance-of p2, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/n;

    .line 153
    .line 154
    if-eqz p2, :cond_6

    .line 155
    .line 156
    check-cast p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/n;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/n;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/l;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/i;->d(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/l;)Lcom/yandex/plus/pay/ui/core/api/tarifficator/d;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :cond_6
    sget-object p2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/m;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/api/m;

    .line 166
    .line 167
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_7

    .line 172
    .line 173
    new-instance p1, Lcom/yandex/plus/pay/ui/core/api/tarifficator/b;

    .line 174
    .line 175
    sget-object p2, Lcom/yandex/plus/pay/ui/api/feature/payment/f;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/f;

    .line 176
    .line 177
    const/4 p3, 0x4

    .line 178
    invoke-direct {p1, p2, v3, v4, p3}, Lcom/yandex/plus/pay/ui/core/api/tarifficator/b;-><init>(Lcom/yandex/plus/pay/ui/api/feature/payment/g;ZLjava/util/Map;I)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_7
    if-nez p1, :cond_8

    .line 183
    .line 184
    new-instance p1, Lcom/yandex/plus/pay/ui/core/api/tarifficator/a;

    .line 185
    .line 186
    invoke-direct {p1, v4}, Lcom/yandex/plus/pay/ui/core/api/tarifficator/a;-><init>(Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 191
    .line 192
    .line 193
    return-object v4
.end method
