.class public final Lcom/yandex/passport/internal/ui/challenge/delete/q1;
.super Lcom/yandex/passport/internal/ui/challenge/b0;
.source "SourceFile"


# instance fields
.field public l:Lcom/yandex/passport/internal/ui/challenge/delete/h1;

.field public final m:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

.field public final n:Lcom/yandex/passport/internal/report/reporters/o1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/passport/internal/ui/challenge/b0;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/q1;->m:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getWebAmReporter()Lcom/yandex/passport/internal/report/reporters/o1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/q1;->n:Lcom/yandex/passport/internal/report/reporters/o1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final G(Lcom/yandex/passport/internal/properties/r;JLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/ui/challenge/delete/p1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/p1;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/p1;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/p1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/p1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/ui/challenge/delete/p1;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/q1;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/ui/challenge/delete/p1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/p1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/p1;->j:Lcom/yandex/passport/sloth/d1;

    .line 37
    .line 38
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p4, Lcom/yandex/passport/sloth/data/m;

    .line 53
    .line 54
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/r;->a:Lcom/yandex/passport/api/z1;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v4, p1, Lcom/yandex/passport/internal/properties/r;->c:Lcom/yandex/passport/api/y1;

    .line 61
    .line 62
    invoke-static {v4}, Lcom/yandex/plus/core/network/api/utils/a;->S(Lcom/yandex/passport/api/y1;)Lcom/yandex/passport/sloth/data/o;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    new-instance v5, Lcom/yandex/passport/sloth/data/t;

    .line 67
    .line 68
    invoke-direct {v5, p2, p3, v2, v4}, Lcom/yandex/passport/sloth/data/t;-><init>(JLcom/yandex/passport/common/core/f;Lcom/yandex/passport/sloth/data/o;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/r;->a:Lcom/yandex/passport/api/z1;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 78
    .line 79
    new-instance p2, Lcom/yandex/passport/common/properties/a;

    .line 80
    .line 81
    const/16 p3, 0xf

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-direct {p2, p3, v2, v2}, Lcom/yandex/passport/common/properties/a;-><init>(IZZ)V

    .line 85
    .line 86
    .line 87
    const/4 p3, 0x4

    .line 88
    invoke-direct {p4, v5, p1, p2, p3}, Lcom/yandex/passport/sloth/data/m;-><init>(Lcom/yandex/passport/sloth/data/o0;Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/common/properties/a;I)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p4, p1, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/delete/q1;->m:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 99
    .line 100
    invoke-interface {p2}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getSlothStandalonePerformConfiguration()Lcom/yandex/passport/internal/ui/sloth/f;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p3}, Lcom/yandex/passport/internal/ui/sloth/f;->a()Lcom/yandex/passport/sloth/dependencies/g;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    iput-object p3, p1, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-interface {p2}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getSlothDependenciesFactory()Lcom/yandex/passport/internal/sloth/k;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Lcom/yandex/passport/internal/sloth/k;->a()Lcom/yandex/passport/sloth/dependencies/b;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p1, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/yandex/passport/internal/flags/experiments/p;->t()Lcom/yandex/passport/sloth/a;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/yandex/passport/sloth/a;->a()Lcom/yandex/passport/sloth/d1;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/p1;->j:Lcom/yandex/passport/sloth/d1;

    .line 133
    .line 134
    iput v3, v0, Lcom/yandex/passport/internal/ui/challenge/delete/p1;->m:I

    .line 135
    .line 136
    invoke-virtual {p1, p2, v0}, Lcom/yandex/passport/sloth/d1;->b(Lkotlin/coroutines/CoroutineContext;Ldh6;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-ne p2, v1, :cond_3

    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_3
    :goto_1
    iget-object p2, p1, Lcom/yandex/passport/sloth/d1;->j:Lcom/yandex/passport/sloth/c1;

    .line 144
    .line 145
    iget-object p3, p1, Lcom/yandex/passport/sloth/d1;->c:Lcom/yandex/passport/sloth/v;

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/yandex/passport/sloth/c1;->b()Ll3q;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    invoke-static {p4}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/delete/o1;

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    const/4 v3, 0x0

    .line 163
    invoke-direct {v1, p2, v3, p0, v2}, Lcom/yandex/passport/internal/ui/challenge/delete/o1;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/ui/challenge/delete/q1;I)V

    .line 164
    .line 165
    .line 166
    const/4 p2, 0x3

    .line 167
    invoke-static {p4, v3, v3, v1, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 168
    .line 169
    .line 170
    iget-object p4, p3, Lcom/yandex/passport/sloth/v;->e:Ll3q;

    .line 171
    .line 172
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v2, Lcom/yandex/passport/internal/ui/challenge/delete/o1;

    .line 181
    .line 182
    const/4 v4, 0x1

    .line 183
    invoke-direct {v2, p4, v3, p0, v4}, Lcom/yandex/passport/internal/ui/challenge/delete/o1;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/ui/challenge/delete/q1;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v3, v3, v2, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 187
    .line 188
    .line 189
    iget-object p3, p3, Lcom/yandex/passport/sloth/v;->d:Ll3q;

    .line 190
    .line 191
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    invoke-static {p4}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 196
    .line 197
    .line 198
    move-result-object p4

    .line 199
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/delete/o1;

    .line 200
    .line 201
    const/4 v2, 0x2

    .line 202
    invoke-direct {v1, p3, v3, p0, v2}, Lcom/yandex/passport/internal/ui/challenge/delete/o1;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/ui/challenge/delete/q1;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {p4, v3, v3, v1, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 206
    .line 207
    .line 208
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    sget-object p3, Lv7c;->l:Lv7c;

    .line 213
    .line 214
    invoke-interface {p2, p3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    check-cast p2, Lz3f;

    .line 219
    .line 220
    if-eqz p2, :cond_4

    .line 221
    .line 222
    new-instance p3, Lcom/yandex/passport/internal/ui/challenge/delete/l1;

    .line 223
    .line 224
    const/4 p4, 0x0

    .line 225
    invoke-direct {p3, p1, p4}, Lcom/yandex/passport/internal/ui/challenge/delete/l1;-><init>(Lcom/yandex/passport/sloth/d1;I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p2, p3}, Lz3f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 229
    .line 230
    .line 231
    :cond_4
    iget-object p1, p1, Lcom/yandex/passport/sloth/d1;->j:Lcom/yandex/passport/sloth/c1;

    .line 232
    .line 233
    return-object p1
.end method

.method public final H(Lcom/yandex/passport/internal/ui/challenge/delete/u0;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 6
    .line 7
    const/16 v2, 0x15

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v3, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final a(Lc6;)Lpuh;
    .locals 3

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/q1;->m:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountsRetriever()Lcom/yandex/passport/internal/core/accounts/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p1, Lcom/yandex/passport/internal/ui/challenge/o;->d:Lcom/yandex/passport/common/core/f;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yandex/passport/internal/l;->o()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x1

    .line 30
    :goto_0
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->createDeleteForever()Lcom/yandex/passport/internal/ui/challenge/delete/r0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p1}, Lcom/yandex/passport/internal/ui/challenge/delete/r0;->challengeData(Lcom/yandex/passport/internal/ui/challenge/o;)Lcom/yandex/passport/internal/ui/challenge/delete/r0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1, v1}, Lcom/yandex/passport/internal/ui/challenge/delete/r0;->isChallengeNeeded(Z)Lcom/yandex/passport/internal/ui/challenge/delete/r0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1, p0}, Lcom/yandex/passport/internal/ui/challenge/delete/r0;->viewModel(Lcom/yandex/passport/internal/ui/challenge/delete/q1;)Lcom/yandex/passport/internal/ui/challenge/delete/r0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/challenge/delete/r0;->build()Lcom/yandex/passport/internal/ui/challenge/delete/s0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/challenge/delete/s0;->getSessionProvider()Le2n;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Le2n;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/delete/h1;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/q1;->l:Lcom/yandex/passport/internal/ui/challenge/delete/h1;

    .line 64
    .line 65
    return-object p1
.end method
