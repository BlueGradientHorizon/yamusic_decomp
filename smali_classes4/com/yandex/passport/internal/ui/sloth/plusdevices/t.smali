.class public final Lcom/yandex/passport/internal/ui/sloth/plusdevices/t;
.super Lzhu;
.source "SourceFile"

# interfaces
.implements Lnn6;


# instance fields
.field public final k:Ll3q;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v2, v0, v1}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/t;->k:Ll3q;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/sloth/data/m;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/sloth/plusdevices/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/s;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/s;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/s;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/s;-><init>(Lcom/yandex/passport/internal/ui/sloth/plusdevices/t;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/s;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/s;->o:I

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
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/s;->l:Lcom/yandex/passport/sloth/d1;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/s;->k:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/s;->j:Lcom/yandex/passport/sloth/data/c0;

    .line 42
    .line 43
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v8, v1

    .line 47
    :goto_1
    move-object v9, v2

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p1, Lcom/yandex/passport/sloth/data/m;->a:Lcom/yandex/passport/sloth/data/o0;

    .line 60
    .line 61
    instance-of v2, p2, Lcom/yandex/passport/sloth/data/c0;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    check-cast p2, Lcom/yandex/passport/sloth/data/c0;

    .line 66
    .line 67
    move-object v2, p2

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v2, v4

    .line 70
    :goto_2
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance v5, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, v5, Lcom/yandex/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {p2}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getSlothStandalonePerformConfiguration()Lcom/yandex/passport/internal/ui/sloth/f;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/yandex/passport/internal/ui/sloth/f;->a()Lcom/yandex/passport/sloth/dependencies/g;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, v5, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {p2}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getSlothDependenciesFactory()Lcom/yandex/passport/internal/sloth/k;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/yandex/passport/internal/sloth/k;->a()Lcom/yandex/passport/sloth/dependencies/b;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, v5, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/yandex/passport/internal/flags/experiments/p;->t()Lcom/yandex/passport/sloth/a;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/yandex/passport/sloth/a;->a()Lcom/yandex/passport/sloth/d1;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v2, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/s;->j:Lcom/yandex/passport/sloth/data/c0;

    .line 114
    .line 115
    iput-object p2, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/s;->k:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 116
    .line 117
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/s;->l:Lcom/yandex/passport/sloth/d1;

    .line 118
    .line 119
    iput v3, v0, Lcom/yandex/passport/internal/ui/sloth/plusdevices/s;->o:I

    .line 120
    .line 121
    invoke-virtual {p1, v5, v0}, Lcom/yandex/passport/sloth/d1;->b(Lkotlin/coroutines/CoroutineContext;Ldh6;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-ne v3, v1, :cond_4

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_4
    move-object v8, p2

    .line 129
    goto :goto_1

    .line 130
    :goto_3
    iget-object p2, p1, Lcom/yandex/passport/sloth/d1;->c:Lcom/yandex/passport/sloth/v;

    .line 131
    .line 132
    iget-object v6, p2, Lcom/yandex/passport/sloth/v;->e:Ll3q;

    .line 133
    .line 134
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    new-instance v5, Lcom/yandex/passport/internal/ui/sloth/plusdevices/r;

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    move-object v10, p0

    .line 147
    invoke-direct/range {v5 .. v11}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/r;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;Lcom/yandex/passport/sloth/data/c0;Lcom/yandex/passport/internal/ui/sloth/plusdevices/t;I)V

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x3

    .line 151
    invoke-static {p2, v4, v4, v5, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 152
    .line 153
    .line 154
    iget-object p2, p1, Lcom/yandex/passport/sloth/d1;->c:Lcom/yandex/passport/sloth/v;

    .line 155
    .line 156
    iget-object v6, p2, Lcom/yandex/passport/sloth/v;->d:Ll3q;

    .line 157
    .line 158
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {p2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    new-instance v5, Lcom/yandex/passport/internal/ui/sloth/plusdevices/r;

    .line 167
    .line 168
    const/4 v11, 0x1

    .line 169
    invoke-direct/range {v5 .. v11}, Lcom/yandex/passport/internal/ui/sloth/plusdevices/r;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;Lcom/yandex/passport/sloth/data/c0;Lcom/yandex/passport/internal/ui/sloth/plusdevices/t;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {p2, v4, v4, v5, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 173
    .line 174
    .line 175
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    sget-object v0, Lv7c;->l:Lv7c;

    .line 180
    .line 181
    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Lz3f;

    .line 186
    .line 187
    if-eqz p2, :cond_5

    .line 188
    .line 189
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/l1;

    .line 190
    .line 191
    const/4 v1, 0x2

    .line 192
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/ui/challenge/delete/l1;-><init>(Lcom/yandex/passport/sloth/d1;I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p2, v0}, Lz3f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-object p1, p1, Lcom/yandex/passport/sloth/d1;->j:Lcom/yandex/passport/sloth/c1;

    .line 199
    .line 200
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
