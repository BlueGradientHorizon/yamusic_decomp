.class public final Lcom/yandex/plus/home/plaque/repository/rest/h;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/plus/home/plaque/repository/rest/o;

.field public final synthetic m:Lcom/yandex/plus/home/plaque/repository/rest/a;

.field public final synthetic n:Lcom/yandex/plus/home/datasource/openapi/models/j5;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/plaque/repository/rest/o;Lcom/yandex/plus/home/datasource/openapi/models/j5;Lcom/yandex/plus/home/plaque/repository/rest/a;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->l:Lcom/yandex/plus/home/plaque/repository/rest/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->n:Lcom/yandex/plus/home/datasource/openapi/models/j5;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->m:Lcom/yandex/plus/home/plaque/repository/rest/a;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/plus/home/plaque/repository/rest/o;Lcom/yandex/plus/home/plaque/repository/rest/a;Lcom/yandex/plus/home/datasource/openapi/models/j5;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 15
    iput p5, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->j:I

    iput-object p1, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->l:Lcom/yandex/plus/home/plaque/repository/rest/o;

    iput-object p2, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->m:Lcom/yandex/plus/home/plaque/repository/rest/a;

    iput-object p3, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->n:Lcom/yandex/plus/home/datasource/openapi/models/j5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget p1, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yandex/plus/home/plaque/repository/rest/h;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->n:Lcom/yandex/plus/home/datasource/openapi/models/j5;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->m:Lcom/yandex/plus/home/plaque/repository/rest/a;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->l:Lcom/yandex/plus/home/plaque/repository/rest/o;

    .line 13
    .line 14
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yandex/plus/home/plaque/repository/rest/h;-><init>(Lcom/yandex/plus/home/plaque/repository/rest/o;Lcom/yandex/plus/home/datasource/openapi/models/j5;Lcom/yandex/plus/home/plaque/repository/rest/a;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v3, Lcom/yandex/plus/home/plaque/repository/rest/h;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->n:Lcom/yandex/plus/home/datasource/openapi/models/j5;

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    iget-object v4, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->l:Lcom/yandex/plus/home/plaque/repository/rest/o;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->m:Lcom/yandex/plus/home/plaque/repository/rest/a;

    .line 26
    .line 27
    move-object v7, p2

    .line 28
    invoke-direct/range {v3 .. v8}, Lcom/yandex/plus/home/plaque/repository/rest/h;-><init>(Lcom/yandex/plus/home/plaque/repository/rest/o;Lcom/yandex/plus/home/plaque/repository/rest/a;Lcom/yandex/plus/home/datasource/openapi/models/j5;Lkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_1
    move-object v7, p2

    .line 33
    new-instance v4, Lcom/yandex/plus/home/plaque/repository/rest/h;

    .line 34
    .line 35
    move-object v8, v7

    .line 36
    iget-object v7, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->n:Lcom/yandex/plus/home/datasource/openapi/models/j5;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    iget-object v5, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->l:Lcom/yandex/plus/home/plaque/repository/rest/o;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->m:Lcom/yandex/plus/home/plaque/repository/rest/a;

    .line 42
    .line 43
    invoke-direct/range {v4 .. v9}, Lcom/yandex/plus/home/plaque/repository/rest/h;-><init>(Lcom/yandex/plus/home/plaque/repository/rest/o;Lcom/yandex/plus/home/plaque/repository/rest/a;Lcom/yandex/plus/home/datasource/openapi/models/j5;Lkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/plaque/repository/rest/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/plus/home/plaque/repository/rest/h;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/plaque/repository/rest/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/plaque/repository/rest/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/plus/home/plaque/repository/rest/h;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/plaque/repository/rest/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/plaque/repository/rest/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yandex/plus/home/plaque/repository/rest/h;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/plaque/repository/rest/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->k:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->n:Lcom/yandex/plus/home/datasource/openapi/models/j5;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/yandex/plus/home/datasource/openapi/models/j5;->b:Ljava/util/List;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/yandex/plus/home/datasource/openapi/models/j5;->c:Lcom/yandex/plus/home/datasource/openapi/models/g7;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yandex/plus/home/datasource/openapi/models/j5;->d:Lcom/yandex/plus/home/datasource/openapi/models/g7;

    .line 38
    .line 39
    filled-new-array {v3, p1}, [Lcom/yandex/plus/home/datasource/openapi/models/g7;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v3, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->l:Lcom/yandex/plus/home/plaque/repository/rest/o;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast v1, Ljava/lang/Iterable;

    .line 49
    .line 50
    const/16 v4, 0xa

    .line 51
    .line 52
    invoke-static {v1, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v4}, Ledh;->a(I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/16 v5, 0x10

    .line 61
    .line 62
    if-ge v4, v5, :cond_2

    .line 63
    .line 64
    move v4, v5

    .line 65
    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    move-object v7, v6

    .line 85
    check-cast v7, Lcom/yandex/plus/home/datasource/openapi/models/e8;

    .line 86
    .line 87
    invoke-interface {v7}, Lcom/yandex/plus/home/datasource/openapi/models/e8;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    new-instance v4, Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lcom/yandex/plus/home/datasource/openapi/models/g7;

    .line 119
    .line 120
    iget-object v6, v6, Lcom/yandex/plus/home/datasource/openapi/models/g7;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v4, v5, v6}, Lcom/yandex/plus/home/plaque/repository/rest/o;->h(Ljava/util/HashSet;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move-object v5, v1

    .line 146
    check-cast v5, Lcom/yandex/plus/home/datasource/openapi/models/e8;

    .line 147
    .line 148
    invoke-interface {v5}, Lcom/yandex/plus/home/datasource/openapi/models/e8;->getId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_5

    .line 157
    .line 158
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    iget-object v8, v3, Lcom/yandex/plus/home/plaque/repository/rest/o;->b:Lcom/yandex/passport/internal/core/accounts/h;

    .line 163
    .line 164
    iput v2, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->k:I

    .line 165
    .line 166
    iget-object p1, v8, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lkotlinx/coroutines/a;

    .line 169
    .line 170
    new-instance v7, Lt34;

    .line 171
    .line 172
    const/16 v12, 0x17

    .line 173
    .line 174
    iget-object v9, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->m:Lcom/yandex/plus/home/plaque/repository/rest/a;

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    invoke-direct/range {v7 .. v12}, Lt34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v7, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    sget-object v1, Lon6;->a:Lon6;

    .line 185
    .line 186
    if-ne p1, v1, :cond_7

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    :goto_3
    if-ne p1, v0, :cond_8

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    :goto_5
    return-object v0

    .line 197
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 198
    .line 199
    iget v1, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->k:I

    .line 200
    .line 201
    const/4 v2, 0x1

    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    if-ne v1, v2, :cond_9

    .line 205
    .line 206
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 211
    .line 212
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    goto :goto_8

    .line 217
    :cond_a
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->l:Lcom/yandex/plus/home/plaque/repository/rest/o;

    .line 221
    .line 222
    iget-object v4, p1, Lcom/yandex/plus/home/plaque/repository/rest/o;->b:Lcom/yandex/passport/internal/core/accounts/h;

    .line 223
    .line 224
    iget-object p1, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->n:Lcom/yandex/plus/home/datasource/openapi/models/j5;

    .line 225
    .line 226
    iget-object v6, p1, Lcom/yandex/plus/home/datasource/openapi/models/j5;->d:Lcom/yandex/plus/home/datasource/openapi/models/g7;

    .line 227
    .line 228
    iput v2, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->k:I

    .line 229
    .line 230
    iget-object p1, v4, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p1, Lkotlinx/coroutines/a;

    .line 233
    .line 234
    new-instance v3, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    iget-object v5, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->m:Lcom/yandex/plus/home/plaque/repository/rest/a;

    .line 239
    .line 240
    invoke-direct/range {v3 .. v8}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;-><init>(Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/home/plaque/repository/rest/a;Lcom/yandex/plus/home/datasource/openapi/models/g7;Lkotlin/coroutines/Continuation;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {p1, v3, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-ne p1, v0, :cond_b

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    :goto_6
    if-ne p1, v0, :cond_c

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    :goto_8
    return-object v0

    .line 258
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 259
    .line 260
    iget v1, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->k:I

    .line 261
    .line 262
    const/4 v2, 0x1

    .line 263
    if-eqz v1, :cond_e

    .line 264
    .line 265
    if-ne v1, v2, :cond_d

    .line 266
    .line 267
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 272
    .line 273
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const/4 v0, 0x0

    .line 277
    goto :goto_b

    .line 278
    :cond_e
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->l:Lcom/yandex/plus/home/plaque/repository/rest/o;

    .line 282
    .line 283
    iget-object v4, p1, Lcom/yandex/plus/home/plaque/repository/rest/o;->b:Lcom/yandex/passport/internal/core/accounts/h;

    .line 284
    .line 285
    iget-object p1, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->n:Lcom/yandex/plus/home/datasource/openapi/models/j5;

    .line 286
    .line 287
    iget-object v6, p1, Lcom/yandex/plus/home/datasource/openapi/models/j5;->c:Lcom/yandex/plus/home/datasource/openapi/models/g7;

    .line 288
    .line 289
    iput v2, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->k:I

    .line 290
    .line 291
    iget-object p1, v4, Lcom/yandex/passport/internal/core/accounts/h;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p1, Lkotlinx/coroutines/a;

    .line 294
    .line 295
    new-instance v3, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;

    .line 296
    .line 297
    const/4 v7, 0x0

    .line 298
    const/4 v8, 0x1

    .line 299
    iget-object v5, p0, Lcom/yandex/plus/home/plaque/repository/rest/h;->m:Lcom/yandex/plus/home/plaque/repository/rest/a;

    .line 300
    .line 301
    invoke-direct/range {v3 .. v8}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/e;-><init>(Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/home/plaque/repository/rest/a;Lcom/yandex/plus/home/datasource/openapi/models/g7;Lkotlin/coroutines/Continuation;I)V

    .line 302
    .line 303
    .line 304
    invoke-static {p1, v3, p0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-ne p1, v0, :cond_f

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    :goto_9
    if-ne p1, v0, :cond_10

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_10
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    :goto_b
    return-object v0

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
