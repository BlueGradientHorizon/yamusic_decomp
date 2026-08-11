.class public final Lcom/yandex/plus/home/graphql/panel/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:Ltkc;

.field public final synthetic b:Ljtn;

.field public final synthetic c:Lcom/yandex/plus/home/graphql/panel/g;

.field public final synthetic d:Ljtn;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltkc;Ljtn;Lcom/yandex/plus/home/graphql/panel/g;Ljtn;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/home/graphql/panel/e;->a:Ltkc;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/plus/home/graphql/panel/e;->b:Ljtn;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/plus/home/graphql/panel/e;->c:Lcom/yandex/plus/home/graphql/panel/g;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/plus/home/graphql/panel/e;->d:Ljtn;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/plus/home/graphql/panel/e;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yandex/plus/home/graphql/panel/d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/yandex/plus/home/graphql/panel/d;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/plus/home/graphql/panel/d;->k:I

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
    iput v3, v2, Lcom/yandex/plus/home/graphql/panel/d;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yandex/plus/home/graphql/panel/d;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/yandex/plus/home/graphql/panel/d;-><init>(Lcom/yandex/plus/home/graphql/panel/e;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/yandex/plus/home/graphql/panel/d;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lcom/yandex/plus/home/graphql/panel/d;->k:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    const/4 v1, 0x0

    .line 51
    return-object v1

    .line 52
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v10, p1

    .line 56
    .line 57
    check-cast v10, Lcom/yandex/plus/home/repository/api/model/f;

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    iget-object v4, v0, Lcom/yandex/plus/home/graphql/panel/e;->d:Ljtn;

    .line 61
    .line 62
    iget-object v7, v0, Lcom/yandex/plus/home/graphql/panel/e;->b:Ljtn;

    .line 63
    .line 64
    iget-object v6, v0, Lcom/yandex/plus/home/graphql/panel/e;->c:Lcom/yandex/plus/home/graphql/panel/g;

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    if-nez v10, :cond_3

    .line 68
    .line 69
    iget-object v8, v7, Ljtn;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v8, Losi;

    .line 72
    .line 73
    check-cast v8, Lqgr;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v10, Lcom/yandex/plus/home/repository/api/model/c;->a:Lcom/yandex/plus/home/repository/api/model/c;

    .line 79
    .line 80
    invoke-virtual {v8, v14, v10}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v8, v6, Lcom/yandex/plus/home/graphql/panel/g;->g:Lug6;

    .line 84
    .line 85
    iget-object v9, v6, Lcom/yandex/plus/home/graphql/panel/g;->f:Lcom/yandex/plus/core/dispatcher/b;

    .line 86
    .line 87
    check-cast v9, Lcom/yandex/plus/core/dispatcher/a;

    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v9, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 93
    .line 94
    iget-object v4, v4, Ljtn;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 97
    .line 98
    invoke-virtual {v9, v4}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v9, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/b;

    .line 103
    .line 104
    iget-object v11, v0, Lcom/yandex/plus/home/graphql/panel/e;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {v9, v7, v6, v11, v14}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/b;-><init>(Ljtn;Lcom/yandex/plus/home/graphql/panel/g;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v8, v4, v14, v9, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 110
    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_3
    instance-of v8, v10, Lcom/yandex/plus/home/repository/api/model/c;

    .line 115
    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_4
    instance-of v8, v10, Lcom/yandex/plus/home/repository/api/model/e;

    .line 121
    .line 122
    if-eqz v8, :cond_8

    .line 123
    .line 124
    move-object v8, v10

    .line 125
    check-cast v8, Lcom/yandex/plus/home/repository/api/model/e;

    .line 126
    .line 127
    iget-object v8, v8, Lcom/yandex/plus/home/repository/api/model/e;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v8, Lcom/yandex/plus/home/repository/api/model/panel/i;

    .line 130
    .line 131
    iget-object v8, v8, Lcom/yandex/plus/home/repository/api/model/panel/i;->c:Ljava/util/List;

    .line 132
    .line 133
    check-cast v8, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance v9, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_6

    .line 149
    .line 150
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    move-object v12, v11

    .line 155
    check-cast v12, Lcom/yandex/plus/home/repository/api/model/panel/b0;

    .line 156
    .line 157
    iget-boolean v12, v12, Lcom/yandex/plus/home/repository/api/model/panel/b0;->d:Z

    .line 158
    .line 159
    if-eqz v12, :cond_5

    .line 160
    .line 161
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    .line 166
    .line 167
    const/16 v8, 0xa

    .line 168
    .line 169
    invoke-static {v9, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_7

    .line 185
    .line 186
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Lcom/yandex/plus/home/repository/api/model/panel/b0;

    .line 191
    .line 192
    iget-object v9, v9, Lcom/yandex/plus/home/repository/api/model/panel/b0;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-nez v8, :cond_9

    .line 203
    .line 204
    iget-object v15, v6, Lcom/yandex/plus/home/graphql/panel/g;->g:Lug6;

    .line 205
    .line 206
    iget-object v6, v6, Lcom/yandex/plus/home/graphql/panel/g;->f:Lcom/yandex/plus/core/dispatcher/b;

    .line 207
    .line 208
    check-cast v6, Lcom/yandex/plus/core/dispatcher/a;

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v6, Lcom/yandex/plus/core/dispatcher/a;->e:Lqo7;

    .line 214
    .line 215
    iget-object v4, v4, Ljtn;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 218
    .line 219
    invoke-virtual {v6, v4}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    new-instance v6, Lcom/yandex/passport/sloth/ui/o;

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v13, 0x5

    .line 227
    iget-object v8, v0, Lcom/yandex/plus/home/graphql/panel/e;->c:Lcom/yandex/plus/home/graphql/panel/g;

    .line 228
    .line 229
    iget-object v9, v0, Lcom/yandex/plus/home/graphql/panel/e;->e:Ljava/lang/String;

    .line 230
    .line 231
    invoke-direct/range {v6 .. v13}, Lcom/yandex/passport/sloth/ui/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v15, v4, v14, v6, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_8
    instance-of v1, v10, Lcom/yandex/plus/home/repository/api/model/b;

    .line 239
    .line 240
    if-eqz v1, :cond_b

    .line 241
    .line 242
    :cond_9
    :goto_4
    iput v5, v2, Lcom/yandex/plus/home/graphql/panel/d;->k:I

    .line 243
    .line 244
    iget-object v1, v0, Lcom/yandex/plus/home/graphql/panel/e;->a:Ltkc;

    .line 245
    .line 246
    invoke-interface {v1, v10, v2}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-ne v1, v3, :cond_a

    .line 251
    .line 252
    return-object v3

    .line 253
    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v1

    .line 256
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_1
.end method
