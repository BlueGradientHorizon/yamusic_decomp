.class public final Lcom/yandex/passport/internal/ui/sloth/menu/u;
.super Lzhu;
.source "SourceFile"

# interfaces
.implements Lnn6;


# instance fields
.field public final k:Ll3q;

.field public final l:Ll3q;

.field public final m:Ll3q;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-static {v0, v1, v2, v3}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iput-object v4, p0, Lcom/yandex/passport/internal/ui/sloth/menu/u;->k:Ll3q;

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/menu/u;->l:Ll3q;

    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    invoke-static {v1, v1, v2, v0}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/menu/u;->m:Ll3q;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/internal/properties/j0;Lcom/yandex/passport/internal/l;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lcom/yandex/passport/internal/ui/sloth/menu/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/menu/t;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/sloth/menu/t;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/sloth/menu/t;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/menu/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/passport/internal/ui/sloth/menu/t;-><init>(Lcom/yandex/passport/internal/ui/sloth/menu/u;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/passport/internal/ui/sloth/menu/t;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/sloth/menu/t;->m:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/sloth/menu/t;->j:Lcom/yandex/passport/sloth/d1;

    .line 39
    .line 40
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    new-instance v2, Lcom/yandex/passport/sloth/data/m;

    .line 60
    .line 61
    new-instance v6, Lcom/yandex/passport/sloth/data/m0;

    .line 62
    .line 63
    iget-object v7, p1, Lcom/yandex/passport/internal/properties/j0;->a:Lcom/yandex/passport/api/y1;

    .line 64
    .line 65
    invoke-static {v7}, Lcom/yandex/plus/core/network/api/utils/a;->S(Lcom/yandex/passport/api/y1;)Lcom/yandex/passport/sloth/data/o;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-object v8, p1, Lcom/yandex/passport/internal/properties/j0;->d:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    iget-object v9, p2, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object v9, v5

    .line 77
    :goto_1
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/yandex/passport/internal/l;->h()J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    new-instance p2, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-direct {p2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object p2, v5

    .line 90
    :goto_2
    invoke-direct {v6, v7, v8, v9, p2}, Lcom/yandex/passport/sloth/data/m0;-><init>(Lcom/yandex/passport/sloth/data/o;Ljava/util/LinkedHashMap;Lcom/yandex/passport/common/core/f;Ljava/lang/Long;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/j0;->b:Lcom/yandex/passport/api/impl/b;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/yandex/plus/core/network/api/utils/a;->L(Lcom/yandex/passport/api/impl/b;)Lcom/yandex/passport/common/core/b;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Lcom/yandex/passport/common/properties/a;

    .line 100
    .line 101
    const/16 v7, 0xf

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-direct {p2, v7, v8, v8}, Lcom/yandex/passport/common/properties/a;-><init>(IZZ)V

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x4

    .line 108
    invoke-direct {v2, v6, p1, p2, v7}, Lcom/yandex/passport/sloth/data/m;-><init>(Lcom/yandex/passport/sloth/data/o0;Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/common/properties/a;I)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v2, p1, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {p3}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getSlothUserMenuPerformConfiguration()Lcom/yandex/passport/internal/ui/sloth/menu/a;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    new-instance v2, Lcom/yandex/passport/sloth/dependencies/g;

    .line 123
    .line 124
    iget-object p2, p2, Lcom/yandex/passport/internal/ui/sloth/menu/a;->a:Lcom/yandex/passport/internal/ui/sloth/menu/o;

    .line 125
    .line 126
    invoke-static {p2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-direct {v2, p2}, Lcom/yandex/passport/sloth/dependencies/g;-><init>(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    iput-object v2, p1, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-interface {p3}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getSlothDependenciesFactory()Lcom/yandex/passport/internal/sloth/k;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Lcom/yandex/passport/internal/sloth/k;->a()Lcom/yandex/passport/sloth/dependencies/b;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iput-object p2, p1, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/yandex/passport/internal/flags/experiments/p;->t()Lcom/yandex/passport/sloth/a;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lcom/yandex/passport/sloth/a;->a()Lcom/yandex/passport/sloth/d1;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p3}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getUserMenuEventSender()Lcom/yandex/passport/internal/sloth/performers/usermenu/h;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iget-object p2, p2, Lcom/yandex/passport/internal/sloth/performers/usermenu/h;->a:Ll3q;

    .line 158
    .line 159
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-static {p3}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    new-instance v2, Lcom/yandex/passport/internal/ui/sloth/menu/s;

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    invoke-direct {v2, p2, v5, p0, v6}, Lcom/yandex/passport/internal/ui/sloth/menu/s;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/ui/sloth/menu/u;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {p3, v5, v5, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 174
    .line 175
    .line 176
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/sloth/menu/t;->j:Lcom/yandex/passport/sloth/d1;

    .line 181
    .line 182
    iput v4, v0, Lcom/yandex/passport/internal/ui/sloth/menu/t;->m:I

    .line 183
    .line 184
    invoke-virtual {p1, p2, v0}, Lcom/yandex/passport/sloth/d1;->b(Lkotlin/coroutines/CoroutineContext;Ldh6;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-ne p2, v1, :cond_5

    .line 189
    .line 190
    return-object v1

    .line 191
    :cond_5
    :goto_3
    iget-object p2, p1, Lcom/yandex/passport/sloth/d1;->c:Lcom/yandex/passport/sloth/v;

    .line 192
    .line 193
    iget-object p2, p2, Lcom/yandex/passport/sloth/v;->d:Ll3q;

    .line 194
    .line 195
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-static {p3}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/menu/s;

    .line 204
    .line 205
    const/4 v2, 0x1

    .line 206
    invoke-direct {v1, p2, v5, p0, v2}, Lcom/yandex/passport/internal/ui/sloth/menu/s;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/ui/sloth/menu/u;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {p3, v5, v5, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 210
    .line 211
    .line 212
    iget-object p2, p1, Lcom/yandex/passport/sloth/d1;->c:Lcom/yandex/passport/sloth/v;

    .line 213
    .line 214
    iget-object p2, p2, Lcom/yandex/passport/sloth/v;->e:Ll3q;

    .line 215
    .line 216
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    invoke-static {p3}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/menu/s;

    .line 225
    .line 226
    const/4 v2, 0x2

    .line 227
    invoke-direct {v1, p2, v5, p0, v2}, Lcom/yandex/passport/internal/ui/sloth/menu/s;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/ui/sloth/menu/u;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {p3, v5, v5, v1, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 231
    .line 232
    .line 233
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    sget-object p3, Lv7c;->l:Lv7c;

    .line 238
    .line 239
    invoke-interface {p2, p3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    check-cast p2, Lz3f;

    .line 244
    .line 245
    if-eqz p2, :cond_6

    .line 246
    .line 247
    new-instance p3, Lcom/yandex/passport/internal/ui/challenge/delete/l1;

    .line 248
    .line 249
    const/4 v0, 0x1

    .line 250
    invoke-direct {p3, p1, v0}, Lcom/yandex/passport/internal/ui/challenge/delete/l1;-><init>(Lcom/yandex/passport/sloth/d1;I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {p2, p3}, Lz3f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 254
    .line 255
    .line 256
    :cond_6
    iget-object p1, p1, Lcom/yandex/passport/sloth/d1;->j:Lcom/yandex/passport/sloth/c1;

    .line 257
    .line 258
    return-object p1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ldr4;->a:Lkotlin/coroutines/CoroutineContext;

    .line 6
    .line 7
    return-object v0
.end method
