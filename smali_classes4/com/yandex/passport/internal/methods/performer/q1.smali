.class public final Lcom/yandex/passport/internal/methods/performer/q1;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/yandex/passport/internal/methods/performer/q1;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p3, p0, Lcom/yandex/passport/internal/methods/performer/q1;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/internal/methods/performer/q1;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/identifier/c;

    .line 4
    .line 5
    sget-object v1, Lon6;->a:Lon6;

    .line 6
    .line 7
    iget v2, p0, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/domik/identifier/c;->t:Lcom/yandex/passport/internal/sloth/credentialmanager/d;

    .line 30
    .line 31
    if-eqz p1, :cond_6

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lcom/yandex/passport/internal/sloth/credentialmanager/a;

    .line 36
    .line 37
    sget-object v5, Lcom/yandex/passport/internal/sloth/credentialmanager/e;->c:Lcom/yandex/passport/internal/sloth/credentialmanager/e;

    .line 38
    .line 39
    iput v4, p0, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 40
    .line 41
    invoke-interface {p1, v2, v5, p0}, Lcom/yandex/passport/internal/sloth/credentialmanager/d;->c(Lcom/yandex/passport/internal/sloth/credentialmanager/a;Lcom/yandex/passport/internal/sloth/credentialmanager/e;Ldh6;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v1, :cond_2

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const-string v2, "Credentials have been saved to Smart Lock"

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const-string v2, "Failed to save credentials to Smart Lock"

    .line 70
    .line 71
    :goto_1
    const/16 v4, 0x8

    .line 72
    .line 73
    invoke-static {v1, v3, v2, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/domik/identifier/c;->v:Lcom/yandex/passport/internal/ui/domik/g;

    .line 77
    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/domik/base/a;->r:Lcom/yandex/passport/internal/analytics/o0;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v3, "\n        isAdded = "

    .line 85
    .line 86
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/fragment/app/o;->isAdded()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v3, ",\n        isDetached = "

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/fragment/app/o;->isDetached()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v3, ",\n        isHidden = "

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/fragment/app/o;->isHidden()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v3, ",\n        isInLayout = "

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/fragment/app/o;->isInLayout()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v3, ",\n        isRemoving = "

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/fragment/app/o;->isRemoving()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v3, ",\n        isResumed = "

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Landroidx/fragment/app/o;->isResumed()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v3, ",\n        isStateSaved = "

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Landroidx/fragment/app/o;->isStateSaved()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v3, ",\n        isVisible = "

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/fragment/app/o;->isVisible()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v0, ",\n    "

    .line 181
    .line 182
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Laor;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v2, Lyy0;

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    invoke-direct {v2, v3}, Lnkq;-><init>(I)V

    .line 200
    .line 201
    .line 202
    const-string v3, "message"

    .line 203
    .line 204
    invoke-virtual {v2, v3, v0}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    const-string v0, "success"

    .line 208
    .line 209
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v2, v0, p1}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iget-object p1, v1, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 217
    .line 218
    sget-object v0, Lcom/yandex/passport/internal/analytics/l;->d:Lcom/yandex/passport/internal/analytics/l;

    .line 219
    .line 220
    invoke-virtual {p1, v0, v2}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_5
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/domik/base/a;->p:Lcom/yandex/passport/internal/ui/domik/f;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/domik/f;->u:Lcom/yandex/passport/internal/ui/util/q;

    .line 227
    .line 228
    invoke-virtual {p1, v1}, Liri;->m(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p1

    .line 234
    :cond_6
    const-string p1, "credentialManager"

    .line 235
    .line 236
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v3
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lrkc;

    .line 27
    .line 28
    new-instance v1, Lcom/yandex/passport/common/ui/compose/a;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lcom/yandex/passport/internal/ui/domik/relogin/d;

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    invoke-direct {v1, v4, v3}, Lcom/yandex/passport/common/ui/compose/a;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput v2, p0, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 39
    .line 40
    invoke-interface {p1, v1, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lrkc;

    .line 27
    .line 28
    new-instance v1, Lcom/yandex/passport/common/ui/compose/a;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;

    .line 33
    .line 34
    const/4 v4, 0x5

    .line 35
    invoke-direct {v1, v4, v3}, Lcom/yandex/passport/common/ui/compose/a;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput v2, p0, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 39
    .line 40
    invoke-interface {p1, v1, p0}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;

    .line 11
    .line 12
    const/16 v2, 0x1d

    .line 13
    .line 14
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lrkc;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, v0, p2, v1, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lrkc;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/yandex/passport/internal/ui/domik/relogin/d;

    .line 45
    .line 46
    const/16 v2, 0x1b

    .line 47
    .line 48
    invoke-direct {p1, v0, p2, v1, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_2
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/identifier/c;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lcom/yandex/passport/internal/sloth/credentialmanager/a;

    .line 61
    .line 62
    const/16 v2, 0x1a

    .line 63
    .line 64
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_3
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/common/g;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lcom/yandex/passport/internal/ui/domik/e;

    .line 77
    .line 78
    const/16 v2, 0x19

    .line 79
    .line 80
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_4
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lcom/yandex/passport/internal/properties/u;

    .line 93
    .line 94
    const/16 v2, 0x18

    .line 95
    .line 96
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_5
    new-instance v0, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    .line 105
    .line 106
    const/16 v2, 0x17

    .line 107
    .line 108
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_6
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lrkc;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    .line 123
    .line 124
    const/16 v2, 0x16

    .line 125
    .line 126
    invoke-direct {p1, v0, p2, v1, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_7
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/q1;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/delete/u0;

    .line 139
    .line 140
    const/16 v2, 0x15

    .line 141
    .line 142
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_8
    new-instance v0, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    .line 151
    .line 152
    const/16 v2, 0x14

    .line 153
    .line 154
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 155
    .line 156
    .line 157
    iput-object p1, v0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_9
    new-instance v0, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;

    .line 165
    .line 166
    const/16 v2, 0x13

    .line 167
    .line 168
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 169
    .line 170
    .line 171
    iput-object p1, v0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_a
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/i;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/r1;

    .line 183
    .line 184
    const/16 v2, 0x12

    .line 185
    .line 186
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :pswitch_b
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 191
    .line 192
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lrkc;

    .line 195
    .line 196
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/loading/i;

    .line 199
    .line 200
    const/16 v2, 0x11

    .line 201
    .line 202
    invoke-direct {p1, v0, p2, v1, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_c
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 207
    .line 208
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lrkc;

    .line 211
    .line 212
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 215
    .line 216
    const/16 v2, 0x10

    .line 217
    .line 218
    invoke-direct {p1, v0, p2, v1, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Lrkc;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_d
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 223
    .line 224
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 227
    .line 228
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/g2;

    .line 231
    .line 232
    const/16 v2, 0xf

    .line 233
    .line 234
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 235
    .line 236
    .line 237
    return-object p1

    .line 238
    :pswitch_e
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 239
    .line 240
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/z0;

    .line 243
    .line 244
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lcom/yandex/passport/common/mvi/f;

    .line 247
    .line 248
    const/16 v2, 0xe

    .line 249
    .line 250
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_f
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 255
    .line 256
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/z0;

    .line 259
    .line 260
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 263
    .line 264
    const/16 v2, 0xd

    .line 265
    .line 266
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_10
    new-instance v0, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 271
    .line 272
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 275
    .line 276
    const/16 v2, 0xc

    .line 277
    .line 278
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 279
    .line 280
    .line 281
    iput-object p1, v0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_11
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 285
    .line 286
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lcom/yandex/passport/internal/ui/authbytrack/e;

    .line 289
    .line 290
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lcom/yandex/passport/internal/entities/t;

    .line 293
    .line 294
    const/16 v2, 0xb

    .line 295
    .line 296
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    :pswitch_12
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 301
    .line 302
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;

    .line 305
    .line 306
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lcom/yandex/passport/api/v;

    .line 309
    .line 310
    const/16 v2, 0xa

    .line 311
    .line 312
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 313
    .line 314
    .line 315
    return-object p1

    .line 316
    :pswitch_13
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 317
    .line 318
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lcom/yandex/passport/internal/sso/announcing/c;

    .line 321
    .line 322
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Lcom/yandex/passport/common/core/f;

    .line 325
    .line 326
    const/16 v2, 0x9

    .line 327
    .line 328
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 329
    .line 330
    .line 331
    return-object p1

    .line 332
    :pswitch_14
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 333
    .line 334
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lcom/yandex/passport/internal/sloth/credentialmanager/d;

    .line 337
    .line 338
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Lcom/yandex/passport/internal/sloth/credentialmanager/RequestCredentialManagerActivity;

    .line 341
    .line 342
    const/16 v2, 0x8

    .line 343
    .line 344
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 345
    .line 346
    .line 347
    return-object p1

    .line 348
    :pswitch_15
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 349
    .line 350
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lcom/yandex/passport/internal/report/te;

    .line 353
    .line 354
    const/4 v1, 0x7

    .line 355
    invoke-direct {p1, v0, p2, v1}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 356
    .line 357
    .line 358
    return-object p1

    .line 359
    :pswitch_16
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 360
    .line 361
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lcom/yandex/passport/internal/push/d1;

    .line 364
    .line 365
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lcom/yandex/passport/internal/push/m0;

    .line 368
    .line 369
    const/4 v2, 0x6

    .line 370
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 371
    .line 372
    .line 373
    return-object p1

    .line 374
    :pswitch_17
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 375
    .line 376
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lcom/yandex/passport/common/network/n;

    .line 379
    .line 380
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Lyde;

    .line 383
    .line 384
    const/4 v2, 0x5

    .line 385
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 386
    .line 387
    .line 388
    return-object p1

    .line 389
    :pswitch_18
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 390
    .line 391
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lcom/yandex/passport/internal/push/m;

    .line 394
    .line 395
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Landroid/os/Bundle;

    .line 398
    .line 399
    const/4 v2, 0x4

    .line 400
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 401
    .line 402
    .line 403
    return-object p1

    .line 404
    :pswitch_19
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 405
    .line 406
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Landroid/os/Message;

    .line 409
    .line 410
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Landroid/os/Messenger;

    .line 413
    .line 414
    const/4 v2, 0x3

    .line 415
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 416
    .line 417
    .line 418
    return-object p1

    .line 419
    :pswitch_1a
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 420
    .line 421
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lcom/yandex/passport/data/network/core/b;

    .line 424
    .line 425
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lcom/yandex/passport/data/network/xa;

    .line 428
    .line 429
    const/4 v2, 0x2

    .line 430
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 431
    .line 432
    .line 433
    return-object p1

    .line 434
    :pswitch_1b
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 435
    .line 436
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lcom/yandex/passport/common/domain/a;

    .line 439
    .line 440
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 441
    .line 442
    const/4 v2, 0x1

    .line 443
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 444
    .line 445
    .line 446
    return-object p1

    .line 447
    :pswitch_1c
    new-instance p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 448
    .line 449
    iget-object v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Lcom/yandex/passport/internal/methods/performer/r1;

    .line 452
    .line 453
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v1, Lcom/yandex/passport/internal/methods/t5;

    .line 456
    .line 457
    const/4 v2, 0x0

    .line 458
    invoke-direct {p1, v0, v1, p2, v2}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 459
    .line 460
    .line 461
    return-object p1

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/methods/performer/q1;->j:I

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 93
    .line 94
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 106
    .line 107
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 119
    .line 120
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 132
    .line 133
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 145
    .line 146
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 158
    .line 159
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 171
    .line 172
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 184
    .line 185
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 197
    .line 198
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1

    .line 205
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 210
    .line 211
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    sget-object p1, Lon6;->a:Lon6;

    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 224
    .line 225
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    return-object p1

    .line 232
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 237
    .line 238
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1

    .line 245
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 250
    .line 251
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    return-object p1

    .line 258
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 263
    .line 264
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    return-object p1

    .line 271
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 276
    .line 277
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    return-object p1

    .line 284
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 289
    .line 290
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    return-object p1

    .line 297
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 302
    .line 303
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    return-object p1

    .line 310
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 315
    .line 316
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    return-object p1

    .line 323
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 328
    .line 329
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    return-object p1

    .line 336
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 341
    .line 342
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    return-object p1

    .line 349
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 354
    .line 355
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    return-object p1

    .line 362
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 367
    .line 368
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    return-object p1

    .line 375
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 380
    .line 381
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    return-object p1

    .line 388
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    check-cast p1, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 393
    .line 394
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 395
    .line 396
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/methods/performer/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    return-object p1

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->j:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x6

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const-string v5, "Manually recreating activity"

    .line 10
    .line 11
    const/16 v6, 0x32

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lnn6;

    .line 25
    .line 26
    sget-object v2, Lon6;->a:Lon6;

    .line 27
    .line 28
    iget v3, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    if-ne v3, v10, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v8, v8, v6}, Lcom/yandex/passport/common/time/a;->a(III)J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    iput-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 50
    .line 51
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 52
    .line 53
    invoke-static {v6, v7, v1}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-ne v3, v2, :cond_2

    .line 58
    .line 59
    move-object v11, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    invoke-static {v0}, Ltt0;->R(Lnn6;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 76
    .line 77
    invoke-static {v0, v11, v5, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/router/GlobalRouterActivity;->recreate()V

    .line 85
    .line 86
    .line 87
    :cond_4
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    :goto_1
    return-object v11

    .line 90
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/yandex/passport/internal/methods/performer/q1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/yandex/passport/internal/methods/performer/q1;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/yandex/passport/internal/methods/performer/q1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_3
    iget-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/yandex/passport/internal/ui/domik/common/g;

    .line 108
    .line 109
    sget-object v2, Lon6;->a:Lon6;

    .line 110
    .line 111
    iget v4, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 112
    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    if-ne v4, v10, :cond_5

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v4, v0, Lcom/yandex/passport/internal/ui/domik/common/g;->r:Lcom/yandex/passport/internal/usecase/ui/r0;

    .line 129
    .line 130
    new-instance v11, Lcom/yandex/passport/internal/usecase/ui/o0;

    .line 131
    .line 132
    iget-object v5, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v12, v5

    .line 135
    check-cast v12, Lcom/yandex/passport/internal/ui/domik/e;

    .line 136
    .line 137
    instance-of v13, v0, Lcom/yandex/passport/internal/ui/domik/smsauth/b;

    .line 138
    .line 139
    new-instance v14, Ll3w;

    .line 140
    .line 141
    invoke-direct {v14, v3, v0}, Ll3w;-><init>(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v15, Lcom/yandex/passport/internal/ui/domik/common/f;

    .line 145
    .line 146
    invoke-direct {v15, v0, v8}, Lcom/yandex/passport/internal/ui/domik/common/f;-><init>(Lcom/yandex/passport/internal/ui/domik/common/g;I)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lcom/yandex/passport/internal/ui/domik/common/f;

    .line 150
    .line 151
    invoke-direct {v3, v0, v10}, Lcom/yandex/passport/internal/ui/domik/common/f;-><init>(Lcom/yandex/passport/internal/ui/domik/common/g;I)V

    .line 152
    .line 153
    .line 154
    new-instance v5, Lcom/yandex/passport/internal/ui/domik/common/f;

    .line 155
    .line 156
    invoke-direct {v5, v0, v7}, Lcom/yandex/passport/internal/ui/domik/common/f;-><init>(Lcom/yandex/passport/internal/ui/domik/common/g;I)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v16, v3

    .line 160
    .line 161
    move-object/from16 v17, v5

    .line 162
    .line 163
    invoke-direct/range {v11 .. v17}, Lcom/yandex/passport/internal/usecase/ui/o0;-><init>(Lcom/yandex/passport/internal/ui/domik/e;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 167
    .line 168
    invoke-virtual {v4, v11, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v2, :cond_7

    .line 173
    .line 174
    move-object v11, v2

    .line 175
    goto :goto_3

    .line 176
    :cond_7
    :goto_2
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    :goto_3
    return-object v11

    .line 179
    :pswitch_4
    iget-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;

    .line 182
    .line 183
    sget-object v2, Lon6;->a:Lon6;

    .line 184
    .line 185
    iget v3, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 186
    .line 187
    if-eqz v3, :cond_a

    .line 188
    .line 189
    if-eq v3, v10, :cond_9

    .line 190
    .line 191
    if-ne v3, v7, :cond_8

    .line 192
    .line 193
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_9
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v3, p1

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v3, Le1w;

    .line 211
    .line 212
    const/16 v4, 0x19

    .line 213
    .line 214
    invoke-direct {v3, v0, v11, v4}, Le1w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 215
    .line 216
    .line 217
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 218
    .line 219
    const-wide/16 v4, 0x14

    .line 220
    .line 221
    invoke-static {v4, v5, v3, v1}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-ne v3, v2, :cond_b

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_b
    :goto_4
    check-cast v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n0;

    .line 229
    .line 230
    if-nez v3, :cond_c

    .line 231
    .line 232
    iget-object v3, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v3, Lcom/yandex/passport/internal/properties/u;

    .line 235
    .line 236
    iput v7, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 237
    .line 238
    invoke-static {v0, v3, v1}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;->a(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/q0;Lcom/yandex/passport/internal/properties/u;Ldh6;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-ne v0, v2, :cond_c

    .line 243
    .line 244
    :goto_5
    move-object v11, v2

    .line 245
    goto :goto_7

    .line 246
    :cond_c
    :goto_6
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    :goto_7
    return-object v11

    .line 249
    :pswitch_5
    iget-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lnn6;

    .line 252
    .line 253
    sget-object v2, Lon6;->a:Lon6;

    .line 254
    .line 255
    iget v3, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 256
    .line 257
    if-eqz v3, :cond_e

    .line 258
    .line 259
    if-ne v3, v10, :cond_d

    .line 260
    .line 261
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_d
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v8, v8, v6}, Lcom/yandex/passport/common/time/a;->a(III)J

    .line 273
    .line 274
    .line 275
    move-result-wide v6

    .line 276
    iput-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 277
    .line 278
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 279
    .line 280
    invoke-static {v6, v7, v1}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-ne v3, v2, :cond_f

    .line 285
    .line 286
    move-object v11, v2

    .line 287
    goto :goto_9

    .line 288
    :cond_f
    :goto_8
    invoke-static {v0}, Ltt0;->R(Lnn6;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_11

    .line 293
    .line 294
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 295
    .line 296
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_10

    .line 301
    .line 302
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 303
    .line 304
    invoke-static {v0, v11, v5, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    :cond_10
    iget-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->recreate()V

    .line 312
    .line 313
    .line 314
    :cond_11
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    :goto_9
    return-object v11

    .line 317
    :pswitch_6
    sget-object v0, Lon6;->a:Lon6;

    .line 318
    .line 319
    iget v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 320
    .line 321
    if-eqz v2, :cond_13

    .line 322
    .line 323
    if-ne v2, v10, :cond_12

    .line 324
    .line 325
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_12
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_13
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v2, Lrkc;

    .line 339
    .line 340
    new-instance v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/i;

    .line 341
    .line 342
    iget-object v4, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v4, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;

    .line 345
    .line 346
    invoke-direct {v3, v4, v8}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/i;-><init>(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V

    .line 347
    .line 348
    .line 349
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 350
    .line 351
    invoke-interface {v2, v3, v1}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-ne v2, v0, :cond_14

    .line 356
    .line 357
    move-object v11, v0

    .line 358
    goto :goto_b

    .line 359
    :cond_14
    :goto_a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    :goto_b
    return-object v11

    .line 362
    :pswitch_7
    sget-object v0, Lon6;->a:Lon6;

    .line 363
    .line 364
    iget v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 365
    .line 366
    if-eqz v2, :cond_16

    .line 367
    .line 368
    if-ne v2, v10, :cond_15

    .line 369
    .line 370
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_d

    .line 374
    .line 375
    :cond_15
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_e

    .line 379
    .line 380
    :cond_16
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v2, Lcom/yandex/passport/internal/ui/challenge/delete/q1;

    .line 386
    .line 387
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/challenge/delete/q1;->l:Lcom/yandex/passport/internal/ui/challenge/delete/h1;

    .line 388
    .line 389
    if-eqz v2, :cond_22

    .line 390
    .line 391
    iget-object v3, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v3, Lcom/yandex/passport/internal/ui/challenge/delete/u0;

    .line 394
    .line 395
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 396
    .line 397
    iget-object v4, v2, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->j:Ll3q;

    .line 398
    .line 399
    sget-object v5, Lcom/yandex/passport/internal/ui/challenge/delete/s;->b:Lcom/yandex/passport/internal/ui/challenge/delete/s;

    .line 400
    .line 401
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_18

    .line 406
    .line 407
    new-instance v2, Lcom/yandex/passport/internal/ui/challenge/delete/z0;

    .line 408
    .line 409
    sget-object v3, Lcom/yandex/passport/api/h0;->a:Lcom/yandex/passport/api/h0;

    .line 410
    .line 411
    invoke-direct {v2, v3}, Lcom/yandex/passport/internal/ui/challenge/delete/z0;-><init>(Lcom/yandex/passport/api/j0;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v2, v1}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-ne v2, v0, :cond_17

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_17
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_18
    sget-object v5, Lcom/yandex/passport/internal/ui/challenge/delete/s;->c:Lcom/yandex/passport/internal/ui/challenge/delete/s;

    .line 425
    .line 426
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_1a

    .line 431
    .line 432
    new-instance v2, Lcom/yandex/passport/internal/ui/challenge/delete/z0;

    .line 433
    .line 434
    sget-object v3, Lcom/yandex/passport/api/h0;->b:Lcom/yandex/passport/api/h0;

    .line 435
    .line 436
    invoke-direct {v2, v3}, Lcom/yandex/passport/internal/ui/challenge/delete/z0;-><init>(Lcom/yandex/passport/api/j0;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v2, v1}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    if-ne v2, v0, :cond_19

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_19
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_1a
    sget-object v5, Lcom/yandex/passport/internal/ui/challenge/delete/s;->d:Lcom/yandex/passport/internal/ui/challenge/delete/s;

    .line 450
    .line 451
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_1c

    .line 456
    .line 457
    invoke-virtual {v2, v1}, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->j0(Ldh6;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-ne v2, v0, :cond_1b

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_1b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_1c
    sget-object v5, Lcom/yandex/passport/internal/ui/challenge/delete/s;->e:Lcom/yandex/passport/internal/ui/challenge/delete/s;

    .line 468
    .line 469
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_1e

    .line 474
    .line 475
    invoke-virtual {v2, v1}, Lcom/yandex/passport/internal/ui/challenge/delete/h1;->h0(Ldh6;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    if-ne v2, v0, :cond_1d

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_1d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_1e
    instance-of v2, v3, Lcom/yandex/passport/internal/ui/challenge/delete/t0;

    .line 486
    .line 487
    if-eqz v2, :cond_21

    .line 488
    .line 489
    new-instance v2, Lcom/yandex/passport/internal/ui/challenge/delete/z0;

    .line 490
    .line 491
    new-instance v5, Lcom/yandex/passport/api/i0;

    .line 492
    .line 493
    check-cast v3, Lcom/yandex/passport/internal/ui/challenge/delete/t0;

    .line 494
    .line 495
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/challenge/delete/t0;->a:Ljava/lang/Throwable;

    .line 496
    .line 497
    invoke-direct {v5, v3}, Lcom/yandex/passport/api/i0;-><init>(Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    invoke-direct {v2, v5}, Lcom/yandex/passport/internal/ui/challenge/delete/z0;-><init>(Lcom/yandex/passport/api/j0;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4, v2, v1}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    if-ne v2, v0, :cond_1f

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_1f
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    :goto_c
    if-ne v2, v0, :cond_20

    .line 513
    .line 514
    move-object v11, v0

    .line 515
    goto :goto_e

    .line 516
    :cond_20
    :goto_d
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 517
    .line 518
    goto :goto_e

    .line 519
    :cond_21
    invoke-static {}, Lc6e;->r()V

    .line 520
    .line 521
    .line 522
    :goto_e
    return-object v11

    .line 523
    :cond_22
    const-string v0, "model"

    .line 524
    .line 525
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw v11

    .line 529
    :pswitch_8
    iget-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Lnn6;

    .line 532
    .line 533
    sget-object v2, Lon6;->a:Lon6;

    .line 534
    .line 535
    iget v3, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 536
    .line 537
    if-eqz v3, :cond_24

    .line 538
    .line 539
    if-ne v3, v10, :cond_23

    .line 540
    .line 541
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_23
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto :goto_10

    .line 549
    :cond_24
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v8, v6}, Lxdg;->M(II)J

    .line 553
    .line 554
    .line 555
    move-result-wide v6

    .line 556
    iput-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 557
    .line 558
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 559
    .line 560
    invoke-static {v6, v7, v1}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    if-ne v3, v2, :cond_25

    .line 565
    .line 566
    move-object v11, v2

    .line 567
    goto :goto_10

    .line 568
    :cond_25
    :goto_f
    invoke-static {v0}, Ltt0;->R(Lnn6;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_27

    .line 573
    .line 574
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 575
    .line 576
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_26

    .line 581
    .line 582
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 583
    .line 584
    invoke-static {v0, v11, v5, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 585
    .line 586
    .line 587
    :cond_26
    iget-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    .line 590
    .line 591
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteForeverActivity;->recreate()V

    .line 592
    .line 593
    .line 594
    :cond_27
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 595
    .line 596
    :goto_10
    return-object v11

    .line 597
    :pswitch_9
    iget-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lnn6;

    .line 600
    .line 601
    sget-object v2, Lon6;->a:Lon6;

    .line 602
    .line 603
    iget v3, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 604
    .line 605
    if-eqz v3, :cond_29

    .line 606
    .line 607
    if-ne v3, v10, :cond_28

    .line 608
    .line 609
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    goto :goto_11

    .line 613
    :cond_28
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    goto :goto_12

    .line 617
    :cond_29
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v8, v6}, Lxdg;->M(II)J

    .line 621
    .line 622
    .line 623
    move-result-wide v6

    .line 624
    iput-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 625
    .line 626
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 627
    .line 628
    invoke-static {v6, v7, v1}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    if-ne v3, v2, :cond_2a

    .line 633
    .line 634
    move-object v11, v2

    .line 635
    goto :goto_12

    .line 636
    :cond_2a
    :goto_11
    invoke-static {v0}, Ltt0;->R(Lnn6;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_2c

    .line 641
    .line 642
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 643
    .line 644
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_2b

    .line 649
    .line 650
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 651
    .line 652
    invoke-static {v0, v11, v5, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 653
    .line 654
    .line 655
    :cond_2b
    iget-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;

    .line 658
    .line 659
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;->recreate()V

    .line 660
    .line 661
    .line 662
    :cond_2c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 663
    .line 664
    :goto_12
    return-object v11

    .line 665
    :pswitch_a
    iget-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/i;

    .line 668
    .line 669
    sget-object v2, Lon6;->a:Lon6;

    .line 670
    .line 671
    iget v4, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 672
    .line 673
    if-eqz v4, :cond_2f

    .line 674
    .line 675
    if-eq v4, v10, :cond_2e

    .line 676
    .line 677
    if-ne v4, v7, :cond_2d

    .line 678
    .line 679
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_16

    .line 683
    .line 684
    :cond_2d
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_17

    .line 688
    .line 689
    :cond_2e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v3, p1

    .line 693
    .line 694
    goto :goto_13

    .line 695
    :cond_2f
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    iget-object v4, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v4, Lcom/yandex/passport/internal/ui/bouncer/model/r1;

    .line 701
    .line 702
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 703
    .line 704
    iget-object v5, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/i;->a:Lcom/yandex/passport/common/coroutine/a;

    .line 705
    .line 706
    check-cast v5, Lcom/yandex/passport/common/coroutine/b;

    .line 707
    .line 708
    iget-object v5, v5, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 709
    .line 710
    new-instance v6, Lcom/yandex/passport/internal/storage/a;

    .line 711
    .line 712
    invoke-direct {v6, v0, v4, v11, v3}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 713
    .line 714
    .line 715
    invoke-static {v5, v6, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    if-ne v3, v2, :cond_30

    .line 720
    .line 721
    goto :goto_15

    .line 722
    :cond_30
    :goto_13
    check-cast v3, Ljava/util/List;

    .line 723
    .line 724
    iget-object v4, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/i;->c:Lcom/yandex/passport/internal/report/reporters/m;

    .line 725
    .line 726
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    sget-object v5, Lcom/yandex/passport/internal/report/o4;->d:Lcom/yandex/passport/internal/report/o4;

    .line 733
    .line 734
    new-instance v6, Lcom/yandex/passport/internal/report/a;

    .line 735
    .line 736
    check-cast v3, Ljava/util/Collection;

    .line 737
    .line 738
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 739
    .line 740
    .line 741
    move-result v9

    .line 742
    const/16 v11, 0x14

    .line 743
    .line 744
    invoke-direct {v6, v9, v11}, Lcom/yandex/passport/internal/report/a;-><init>(II)V

    .line 745
    .line 746
    .line 747
    new-array v9, v10, [Lcom/yandex/passport/internal/report/ze;

    .line 748
    .line 749
    aput-object v6, v9, v8

    .line 750
    .line 751
    invoke-virtual {v4, v5, v9}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 752
    .line 753
    .line 754
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/i;->b:Lcom/yandex/passport/internal/ui/bouncer/roundabout/m;

    .line 755
    .line 756
    iput v7, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    new-instance v4, Lwu3;

    .line 762
    .line 763
    invoke-static {v1}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    invoke-direct {v4, v10, v5}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v4}, Lwu3;->s()V

    .line 771
    .line 772
    .line 773
    new-instance v5, Ljava/util/ArrayList;

    .line 774
    .line 775
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 776
    .line 777
    .line 778
    new-instance v3, Lr9;

    .line 779
    .line 780
    const/16 v6, 0xc

    .line 781
    .line 782
    invoke-direct {v3, v6, v4}, Lr9;-><init>(ILjava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    iget-object v0, v0, Lq9g;->d:Los1;

    .line 786
    .line 787
    invoke-virtual {v0, v5, v3}, Los1;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v4}, Lwu3;->r()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    if-ne v0, v2, :cond_31

    .line 795
    .line 796
    goto :goto_14

    .line 797
    :cond_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 798
    .line 799
    :goto_14
    if-ne v0, v2, :cond_32

    .line 800
    .line 801
    :goto_15
    move-object v11, v2

    .line 802
    goto :goto_17

    .line 803
    :cond_32
    :goto_16
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 804
    .line 805
    :goto_17
    return-object v11

    .line 806
    :pswitch_b
    sget-object v0, Lon6;->a:Lon6;

    .line 807
    .line 808
    iget v3, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 809
    .line 810
    if-eqz v3, :cond_34

    .line 811
    .line 812
    if-ne v3, v10, :cond_33

    .line 813
    .line 814
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    goto :goto_18

    .line 818
    :cond_33
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    goto :goto_19

    .line 822
    :cond_34
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    iget-object v3, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v3, Lrkc;

    .line 828
    .line 829
    new-instance v4, Lcom/yandex/passport/common/ui/compose/a;

    .line 830
    .line 831
    iget-object v5, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v5, Lcom/yandex/passport/internal/ui/bouncer/loading/i;

    .line 834
    .line 835
    invoke-direct {v4, v2, v5}, Lcom/yandex/passport/common/ui/compose/a;-><init>(ILjava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 839
    .line 840
    invoke-interface {v3, v4, v1}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    if-ne v2, v0, :cond_35

    .line 845
    .line 846
    move-object v11, v0

    .line 847
    goto :goto_19

    .line 848
    :cond_35
    :goto_18
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 849
    .line 850
    :goto_19
    return-object v11

    .line 851
    :pswitch_c
    sget-object v0, Lon6;->a:Lon6;

    .line 852
    .line 853
    iget v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 854
    .line 855
    if-eqz v2, :cond_37

    .line 856
    .line 857
    if-ne v2, v10, :cond_36

    .line 858
    .line 859
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    goto :goto_1a

    .line 863
    :cond_36
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    goto :goto_1b

    .line 867
    :cond_37
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    iget-object v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v2, Lrkc;

    .line 873
    .line 874
    new-instance v3, Lcom/yandex/passport/common/ui/compose/a;

    .line 875
    .line 876
    iget-object v4, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v4, Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 879
    .line 880
    invoke-direct {v3, v7, v4}, Lcom/yandex/passport/common/ui/compose/a;-><init>(ILjava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 884
    .line 885
    invoke-interface {v2, v3, v1}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    if-ne v2, v0, :cond_38

    .line 890
    .line 891
    move-object v11, v0

    .line 892
    goto :goto_1b

    .line 893
    :cond_38
    :goto_1a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 894
    .line 895
    :goto_1b
    return-object v11

    .line 896
    :pswitch_d
    sget-object v0, Lon6;->a:Lon6;

    .line 897
    .line 898
    iget v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 899
    .line 900
    if-eqz v2, :cond_3a

    .line 901
    .line 902
    if-ne v2, v10, :cond_39

    .line 903
    .line 904
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    goto :goto_1c

    .line 908
    :cond_39
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    goto :goto_1d

    .line 912
    :cond_3a
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    iget-object v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 918
    .line 919
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/bouncer/s;->a:Ll3q;

    .line 920
    .line 921
    iget-object v3, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/model/g2;

    .line 924
    .line 925
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 926
    .line 927
    invoke-virtual {v2, v3, v1}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    if-ne v2, v0, :cond_3b

    .line 932
    .line 933
    move-object v11, v0

    .line 934
    goto :goto_1d

    .line 935
    :cond_3b
    :goto_1c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 936
    .line 937
    :goto_1d
    return-object v11

    .line 938
    :pswitch_e
    sget-object v0, Lon6;->a:Lon6;

    .line 939
    .line 940
    iget v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 941
    .line 942
    if-eqz v2, :cond_3d

    .line 943
    .line 944
    if-eq v2, v10, :cond_3c

    .line 945
    .line 946
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    goto :goto_1e

    .line 950
    :cond_3c
    invoke-static/range {p1 .. p1}, Lhxj;->e(Ljava/lang/Object;)Lqjf;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    throw v0

    .line 955
    :cond_3d
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    iget-object v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/model/z0;

    .line 961
    .line 962
    iget-object v3, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v3, Lcom/yandex/passport/common/mvi/f;

    .line 965
    .line 966
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 967
    .line 968
    invoke-virtual {v2, v3, v1}, Lsa6;->a(Lcom/yandex/passport/common/mvi/f;Ldh6;)V

    .line 969
    .line 970
    .line 971
    move-object v11, v0

    .line 972
    :goto_1e
    return-object v11

    .line 973
    :pswitch_f
    sget-object v0, Lon6;->a:Lon6;

    .line 974
    .line 975
    iget v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 976
    .line 977
    if-eqz v2, :cond_3f

    .line 978
    .line 979
    if-ne v2, v10, :cond_3e

    .line 980
    .line 981
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 985
    .line 986
    goto :goto_1f

    .line 987
    :cond_3e
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    goto :goto_1f

    .line 991
    :cond_3f
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    iget-object v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/model/z0;

    .line 997
    .line 998
    iget-object v3, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 1001
    .line 1002
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 1003
    .line 1004
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    iget-object v3, v3, Lcom/yandex/passport/internal/ui/bouncer/s;->a:Ll3q;

    .line 1008
    .line 1009
    iget-object v4, v2, Lsa6;->e:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v4, Ll3q;

    .line 1012
    .line 1013
    new-instance v5, Lcom/yandex/passport/common/mvi/j;

    .line 1014
    .line 1015
    invoke-direct {v5, v10, v4}, Lcom/yandex/passport/common/mvi/j;-><init>(ILjava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v4, Lcom/yandex/passport/common/mvi/c;

    .line 1019
    .line 1020
    invoke-direct {v4, v10, v5, v2}, Lcom/yandex/passport/common/mvi/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v3, v4, v1}, Lrkc;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-object v11, v0

    .line 1027
    :goto_1f
    return-object v11

    .line 1028
    :pswitch_10
    iget-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v0, Lnn6;

    .line 1031
    .line 1032
    sget-object v2, Lon6;->a:Lon6;

    .line 1033
    .line 1034
    iget v3, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 1035
    .line 1036
    if-eqz v3, :cond_41

    .line 1037
    .line 1038
    if-ne v3, v10, :cond_40

    .line 1039
    .line 1040
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_20

    .line 1044
    :cond_40
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_21

    .line 1048
    :cond_41
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v8, v6}, Lxdg;->M(II)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v6

    .line 1055
    iput-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 1056
    .line 1057
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 1058
    .line 1059
    invoke-static {v6, v7, v1}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    if-ne v3, v2, :cond_42

    .line 1064
    .line 1065
    move-object v11, v2

    .line 1066
    goto :goto_21

    .line 1067
    :cond_42
    :goto_20
    invoke-static {v0}, Ltt0;->R(Lnn6;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    if-eqz v0, :cond_44

    .line 1072
    .line 1073
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 1074
    .line 1075
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-eqz v0, :cond_43

    .line 1080
    .line 1081
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 1082
    .line 1083
    invoke-static {v0, v11, v5, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1084
    .line 1085
    .line 1086
    :cond_43
    iget-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 1089
    .line 1090
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->recreate()V

    .line 1091
    .line 1092
    .line 1093
    :cond_44
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1094
    .line 1095
    :goto_21
    return-object v11

    .line 1096
    :pswitch_11
    iget-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v0, Lcom/yandex/passport/internal/ui/authbytrack/e;

    .line 1099
    .line 1100
    sget-object v2, Lon6;->a:Lon6;

    .line 1101
    .line 1102
    iget v3, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 1103
    .line 1104
    if-eqz v3, :cond_46

    .line 1105
    .line 1106
    if-ne v3, v10, :cond_45

    .line 1107
    .line 1108
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v3, p1

    .line 1112
    .line 1113
    goto :goto_22

    .line 1114
    :cond_45
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_23

    .line 1118
    :cond_46
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/authbytrack/e;->q:Lcom/yandex/passport/internal/usecase/authorize/l;

    .line 1122
    .line 1123
    new-instance v4, Lcom/yandex/passport/internal/usecase/authorize/j;

    .line 1124
    .line 1125
    iget-object v5, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v5, Lcom/yandex/passport/internal/entities/t;

    .line 1128
    .line 1129
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/usecase/authorize/j;-><init>(Lcom/yandex/passport/internal/entities/t;)V

    .line 1130
    .line 1131
    .line 1132
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 1133
    .line 1134
    invoke-virtual {v3, v4, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    if-ne v3, v2, :cond_47

    .line 1139
    .line 1140
    move-object v11, v2

    .line 1141
    goto :goto_23

    .line 1142
    :cond_47
    :goto_22
    check-cast v3, Luao;

    .line 1143
    .line 1144
    iget-object v2, v3, Luao;->a:Ljava/lang/Object;

    .line 1145
    .line 1146
    instance-of v3, v2, Loao;

    .line 1147
    .line 1148
    if-nez v3, :cond_48

    .line 1149
    .line 1150
    move-object v3, v2

    .line 1151
    check-cast v3, Lcom/yandex/passport/internal/l;

    .line 1152
    .line 1153
    iget-object v4, v0, Lcom/yandex/passport/internal/ui/authbytrack/e;->r:Lcom/yandex/passport/internal/ui/util/q;

    .line 1154
    .line 1155
    invoke-virtual {v4, v3}, Liri;->m(Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    :cond_48
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    if-eqz v2, :cond_4a

    .line 1163
    .line 1164
    sget-object v3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 1165
    .line 1166
    sget-object v3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 1167
    .line 1168
    invoke-interface {v3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v3

    .line 1172
    if-eqz v3, :cond_49

    .line 1173
    .line 1174
    sget-object v3, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 1175
    .line 1176
    const-string v4, "Error authorize by track"

    .line 1177
    .line 1178
    invoke-static {v3, v11, v4, v2}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_49
    iget-object v3, v0, Lcom/yandex/passport/internal/ui/base/h;->k:Lcom/yandex/passport/internal/ui/util/q;

    .line 1182
    .line 1183
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/authbytrack/e;->s:Lcom/yandex/passport/internal/ui/authbytrack/d;

    .line 1184
    .line 1185
    invoke-virtual {v0, v2}, Lcom/yandex/passport/internal/ui/e;->a(Ljava/lang/Throwable;)Lcom/yandex/passport/internal/ui/f;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-virtual {v3, v0}, Liri;->m(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    :cond_4a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1193
    .line 1194
    :goto_23
    return-object v11

    .line 1195
    :pswitch_12
    sget-object v0, Lon6;->a:Lon6;

    .line 1196
    .line 1197
    iget v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 1198
    .line 1199
    if-eqz v2, :cond_4c

    .line 1200
    .line 1201
    if-ne v2, v10, :cond_4b

    .line 1202
    .line 1203
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_24

    .line 1207
    :cond_4b
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_25

    .line 1211
    :cond_4c
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    iget-object v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v2, Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;

    .line 1217
    .line 1218
    iget-object v3, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v3, Lcom/yandex/passport/api/v;

    .line 1221
    .line 1222
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 1223
    .line 1224
    invoke-static {v2, v3, v1}, Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->j(Lcom/yandex/passport/internal/ui/account_upgrade/AccountUpgraderActivity;Lcom/yandex/passport/api/v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    if-ne v2, v0, :cond_4d

    .line 1229
    .line 1230
    move-object v11, v0

    .line 1231
    goto :goto_25

    .line 1232
    :cond_4d
    :goto_24
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1233
    .line 1234
    :goto_25
    return-object v11

    .line 1235
    :pswitch_13
    sget-object v0, Lon6;->a:Lon6;

    .line 1236
    .line 1237
    iget v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 1238
    .line 1239
    if-eqz v2, :cond_4f

    .line 1240
    .line 1241
    if-ne v2, v10, :cond_4e

    .line 1242
    .line 1243
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_26

    .line 1247
    :cond_4e
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_27

    .line 1251
    :cond_4f
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    iget-object v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v2, Lcom/yandex/passport/internal/sso/announcing/c;

    .line 1257
    .line 1258
    iget-object v2, v2, Lcom/yandex/passport/internal/sso/announcing/c;->b:Lcom/yandex/passport/internal/core/accounts/y;

    .line 1259
    .line 1260
    new-instance v3, Lcom/yandex/passport/internal/core/accounts/x;

    .line 1261
    .line 1262
    new-instance v4, Lcom/yandex/passport/internal/core/accounts/w;

    .line 1263
    .line 1264
    iget-object v5, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v5, Lcom/yandex/passport/common/core/f;

    .line 1267
    .line 1268
    invoke-direct {v4, v5}, Lcom/yandex/passport/internal/core/accounts/w;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 1269
    .line 1270
    .line 1271
    sget-object v7, Lcom/yandex/passport/internal/report/reporters/x0;->c:Lcom/yandex/passport/internal/report/reporters/x0;

    .line 1272
    .line 1273
    const/4 v8, 0x0

    .line 1274
    const/4 v5, 0x0

    .line 1275
    const/4 v6, 0x0

    .line 1276
    invoke-direct/range {v3 .. v8}, Lcom/yandex/passport/internal/core/accounts/x;-><init>(Lcom/yandex/plus/core/network/api/utils/a;ZZLcom/yandex/passport/internal/report/reporters/x0;Z)V

    .line 1277
    .line 1278
    .line 1279
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 1280
    .line 1281
    invoke-virtual {v2, v3}, Lcom/yandex/passport/internal/core/accounts/y;->a(Lcom/yandex/passport/internal/core/accounts/x;)Lkotlin/Unit;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    if-ne v2, v0, :cond_50

    .line 1286
    .line 1287
    move-object v11, v0

    .line 1288
    goto :goto_27

    .line 1289
    :cond_50
    :goto_26
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1290
    .line 1291
    :goto_27
    return-object v11

    .line 1292
    :pswitch_14
    iget-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v0, Lcom/yandex/passport/internal/sloth/credentialmanager/RequestCredentialManagerActivity;

    .line 1295
    .line 1296
    sget-object v2, Lon6;->a:Lon6;

    .line 1297
    .line 1298
    iget v3, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 1299
    .line 1300
    if-eqz v3, :cond_52

    .line 1301
    .line 1302
    if-ne v3, v10, :cond_51

    .line 1303
    .line 1304
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    move-object/from16 v2, p1

    .line 1308
    .line 1309
    check-cast v2, Luao;

    .line 1310
    .line 1311
    iget-object v2, v2, Luao;->a:Ljava/lang/Object;

    .line 1312
    .line 1313
    goto :goto_28

    .line 1314
    :cond_51
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_29

    .line 1318
    :cond_52
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    iget-object v3, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v3, Lcom/yandex/passport/internal/sloth/credentialmanager/d;

    .line 1324
    .line 1325
    sget-object v4, Lcom/yandex/passport/internal/sloth/credentialmanager/e;->b:Lcom/yandex/passport/internal/sloth/credentialmanager/e;

    .line 1326
    .line 1327
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 1328
    .line 1329
    invoke-interface {v3, v10, v4, v1}, Lcom/yandex/passport/internal/sloth/credentialmanager/d;->a(ZLcom/yandex/passport/internal/sloth/credentialmanager/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    if-ne v3, v2, :cond_53

    .line 1334
    .line 1335
    move-object v11, v2

    .line 1336
    goto :goto_29

    .line 1337
    :cond_53
    move-object v2, v3

    .line 1338
    :goto_28
    sget-object v3, Luao;->b:Lmao;

    .line 1339
    .line 1340
    instance-of v3, v2, Loao;

    .line 1341
    .line 1342
    if-nez v3, :cond_54

    .line 1343
    .line 1344
    move-object v3, v2

    .line 1345
    check-cast v3, Lcom/yandex/passport/internal/sloth/credentialmanager/a;

    .line 1346
    .line 1347
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    new-instance v4, Landroid/content/Intent;

    .line 1351
    .line 1352
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 1353
    .line 1354
    .line 1355
    new-instance v5, Landroid/os/Bundle;

    .line 1356
    .line 1357
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1358
    .line 1359
    .line 1360
    const-string v6, "username_key"

    .line 1361
    .line 1362
    iget-object v7, v3, Lcom/yandex/passport/internal/sloth/credentialmanager/a;->b:Ljava/lang/String;

    .line 1363
    .line 1364
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    const-string v6, "password_key"

    .line 1368
    .line 1369
    iget-object v7, v3, Lcom/yandex/passport/internal/sloth/credentialmanager/a;->c:Ljava/lang/String;

    .line 1370
    .line 1371
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    const-string v6, "is_from_dialog_key"

    .line 1375
    .line 1376
    iget-boolean v3, v3, Lcom/yandex/passport/internal/sloth/credentialmanager/c;->a:Z

    .line 1377
    .line 1378
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v4, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1382
    .line 1383
    .line 1384
    const/4 v3, -0x1

    .line 1385
    invoke-virtual {v0, v3, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1389
    .line 1390
    .line 1391
    :cond_54
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    if-eqz v2, :cond_55

    .line 1396
    .line 1397
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1398
    .line 1399
    .line 1400
    :cond_55
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1401
    .line 1402
    :goto_29
    return-object v11

    .line 1403
    :pswitch_15
    sget-object v0, Lon6;->a:Lon6;

    .line 1404
    .line 1405
    iget v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 1406
    .line 1407
    if-eqz v2, :cond_57

    .line 1408
    .line 1409
    if-ne v2, v10, :cond_56

    .line 1410
    .line 1411
    iget-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v0, Lcom/yandex/passport/internal/report/te;

    .line 1414
    .line 1415
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    move-object/from16 v3, p1

    .line 1419
    .line 1420
    goto :goto_2a

    .line 1421
    :cond_56
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_2b

    .line 1425
    :cond_57
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    iget-object v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v2, Lcom/yandex/passport/internal/report/te;

    .line 1431
    .line 1432
    iget-object v3, v2, Lcom/yandex/passport/internal/report/te;->a:Landroid/content/Context;

    .line 1433
    .line 1434
    iput-object v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 1435
    .line 1436
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 1437
    .line 1438
    sget-object v4, Lib8;->a:Lhr7;

    .line 1439
    .line 1440
    new-instance v5, Lwu0;

    .line 1441
    .line 1442
    invoke-direct {v5, v3, v11, v10}, Lwu0;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v4, v5, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    if-ne v3, v0, :cond_58

    .line 1450
    .line 1451
    move-object v11, v0

    .line 1452
    goto :goto_2b

    .line 1453
    :cond_58
    move-object v0, v2

    .line 1454
    :goto_2a
    check-cast v3, Ljava/util/Map;

    .line 1455
    .line 1456
    iput-object v3, v0, Lcom/yandex/passport/internal/report/te;->c:Ljava/util/Map;

    .line 1457
    .line 1458
    iget-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v0, Lcom/yandex/passport/internal/report/te;

    .line 1461
    .line 1462
    iget-object v0, v0, Lcom/yandex/passport/internal/report/te;->c:Ljava/util/Map;

    .line 1463
    .line 1464
    const-string v2, "device_id"

    .line 1465
    .line 1466
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    check-cast v0, Ljava/lang/String;

    .line 1471
    .line 1472
    if-nez v0, :cond_59

    .line 1473
    .line 1474
    const-string v0, "Unknown"

    .line 1475
    .line 1476
    :cond_59
    iget-object v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast v2, Lcom/yandex/passport/internal/report/te;

    .line 1479
    .line 1480
    iget-object v2, v2, Lcom/yandex/passport/internal/report/te;->b:Lio/appmetrica/analytics/IReporterYandex;

    .line 1481
    .line 1482
    invoke-static {v0, v2}, Lcom/yandex/passport/internal/report/ye;->a(Ljava/lang/String;Lio/appmetrica/analytics/IReporterYandex;)V

    .line 1483
    .line 1484
    .line 1485
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1486
    .line 1487
    :goto_2b
    return-object v11

    .line 1488
    :pswitch_16
    sget-object v0, Lon6;->a:Lon6;

    .line 1489
    .line 1490
    iget v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 1491
    .line 1492
    if-eqz v2, :cond_5b

    .line 1493
    .line 1494
    if-ne v2, v10, :cond_5a

    .line 1495
    .line 1496
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_2c

    .line 1500
    :cond_5a
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    goto :goto_2d

    .line 1504
    :cond_5b
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    iget-object v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v2, Lcom/yandex/passport/internal/push/d1;

    .line 1510
    .line 1511
    iget-object v2, v2, Lcom/yandex/passport/internal/push/d1;->d:Lcom/yandex/passport/internal/push/z;

    .line 1512
    .line 1513
    iget-object v3, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v3, Lcom/yandex/passport/internal/push/m0;

    .line 1516
    .line 1517
    invoke-virtual {v3}, Lcom/yandex/passport/internal/push/m0;->c()Lcom/yandex/passport/internal/push/x;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v3

    .line 1521
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 1522
    .line 1523
    invoke-virtual {v2, v3, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v2

    .line 1527
    if-ne v2, v0, :cond_5c

    .line 1528
    .line 1529
    move-object v11, v0

    .line 1530
    goto :goto_2d

    .line 1531
    :cond_5c
    :goto_2c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1532
    .line 1533
    :goto_2d
    return-object v11

    .line 1534
    :pswitch_17
    sget-object v0, Lon6;->a:Lon6;

    .line 1535
    .line 1536
    iget v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 1537
    .line 1538
    if-eqz v2, :cond_5e

    .line 1539
    .line 1540
    if-ne v2, v10, :cond_5d

    .line 1541
    .line 1542
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    move-object/from16 v0, p1

    .line 1546
    .line 1547
    goto :goto_2e

    .line 1548
    :cond_5d
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    move-object v0, v11

    .line 1552
    goto :goto_2e

    .line 1553
    :cond_5e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    iget-object v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v2, Lcom/yandex/passport/common/network/n;

    .line 1559
    .line 1560
    iget-object v2, v2, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v2, Landroid/content/Context;

    .line 1563
    .line 1564
    invoke-static {v2}, Lit4;->z(Landroid/content/Context;)Ljde;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    iget-object v3, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v3, Lyde;

    .line 1571
    .line 1572
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 1573
    .line 1574
    invoke-interface {v2, v3, v1}, Ljde;->a(Lyde;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v2

    .line 1578
    if-ne v2, v0, :cond_5f

    .line 1579
    .line 1580
    goto :goto_2e

    .line 1581
    :cond_5f
    move-object v0, v2

    .line 1582
    :goto_2e
    return-object v0

    .line 1583
    :pswitch_18
    iget-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v0, Landroid/os/Bundle;

    .line 1586
    .line 1587
    iget-object v3, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v3, Lcom/yandex/passport/internal/push/m;

    .line 1590
    .line 1591
    sget-object v4, Lon6;->a:Lon6;

    .line 1592
    .line 1593
    iget v5, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 1594
    .line 1595
    if-eqz v5, :cond_62

    .line 1596
    .line 1597
    if-eq v5, v10, :cond_61

    .line 1598
    .line 1599
    if-ne v5, v7, :cond_60

    .line 1600
    .line 1601
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    move-object/from16 v5, p1

    .line 1605
    .line 1606
    goto/16 :goto_33

    .line 1607
    .line 1608
    :cond_60
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    goto/16 :goto_35

    .line 1612
    .line 1613
    :cond_61
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    move-object/from16 v5, p1

    .line 1617
    .line 1618
    goto/16 :goto_30

    .line 1619
    .line 1620
    :cond_62
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    iget-object v5, v3, Lcom/yandex/passport/internal/push/m;->k:Lcom/yandex/passport/internal/flags/i;

    .line 1624
    .line 1625
    iget-object v6, v3, Lcom/yandex/passport/internal/push/m;->m:Lcom/yandex/passport/internal/push/i0;

    .line 1626
    .line 1627
    sget-object v9, Lcom/yandex/passport/internal/flags/o;->n0:Lcom/yandex/passport/internal/flags/a;

    .line 1628
    .line 1629
    invoke-virtual {v5, v9}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v5

    .line 1633
    check-cast v5, Ljava/lang/Boolean;

    .line 1634
    .line 1635
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1636
    .line 1637
    .line 1638
    move-result v5

    .line 1639
    if-eqz v5, :cond_6c

    .line 1640
    .line 1641
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    .line 1647
    const-string v5, "event_name"

    .line 1648
    .line 1649
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v9

    .line 1653
    if-nez v9, :cond_63

    .line 1654
    .line 1655
    move v9, v8

    .line 1656
    goto :goto_2f

    .line 1657
    :cond_63
    const-string v12, "2fa_pictures_am"

    .line 1658
    .line 1659
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v9

    .line 1663
    :goto_2f
    if-eqz v9, :cond_6c

    .line 1664
    .line 1665
    iget-object v9, v3, Lcom/yandex/passport/internal/push/m;->a:Landroid/content/Context;

    .line 1666
    .line 1667
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v9

    .line 1671
    const-string v12, "android.hardware.type.watch"

    .line 1672
    .line 1673
    invoke-virtual {v9, v12}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v9

    .line 1677
    if-nez v9, :cond_6c

    .line 1678
    .line 1679
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1680
    .line 1681
    .line 1682
    :try_start_0
    new-instance v12, Lcom/yandex/passport/internal/push/c0;

    .line 1683
    .line 1684
    const-string v9, "uid"

    .line 1685
    .line 1686
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v9

    .line 1690
    if-eqz v9, :cond_6b

    .line 1691
    .line 1692
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1693
    .line 1694
    .line 1695
    move-result-wide v13

    .line 1696
    const-string v9, "track_id"

    .line 1697
    .line 1698
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v15

    .line 1702
    if-eqz v15, :cond_6a

    .line 1703
    .line 1704
    const-string v9, "push_id"

    .line 1705
    .line 1706
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v16

    .line 1710
    const-string v9, "platform"

    .line 1711
    .line 1712
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v17

    .line 1716
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v18

    .line 1720
    const-string v5, "push_service"

    .line 1721
    .line 1722
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v19

    .line 1726
    if-eqz v19, :cond_69

    .line 1727
    .line 1728
    const-string v5, "title"

    .line 1729
    .line 1730
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v20

    .line 1734
    if-eqz v20, :cond_68

    .line 1735
    .line 1736
    invoke-static {v0}, Lcom/yandex/passport/internal/push/i0;->b(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v21

    .line 1740
    const-string v5, "2fa_pictures_expire_at"

    .line 1741
    .line 1742
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v5

    .line 1746
    if-eqz v5, :cond_67

    .line 1747
    .line 1748
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1749
    .line 1750
    .line 1751
    move-result-wide v22

    .line 1752
    const-string v5, "2fa_pictures_ttl"

    .line 1753
    .line 1754
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v5

    .line 1758
    if-eqz v5, :cond_66

    .line 1759
    .line 1760
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1761
    .line 1762
    .line 1763
    move-result-wide v24

    .line 1764
    const-string v5, "country"

    .line 1765
    .line 1766
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v26

    .line 1770
    const-string v5, "city"

    .line 1771
    .line 1772
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v27

    .line 1776
    const-string v5, "application"

    .line 1777
    .line 1778
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v28

    .line 1782
    const-string v5, "os"

    .line 1783
    .line 1784
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v29

    .line 1788
    const-string v5, "user_ip"

    .line 1789
    .line 1790
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v30

    .line 1794
    const-string v5, "is_silent"

    .line 1795
    .line 1796
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v5

    .line 1800
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v31

    .line 1804
    invoke-static {v0}, Lcom/yandex/passport/internal/push/i0;->c(Landroid/os/Bundle;)J

    .line 1805
    .line 1806
    .line 1807
    move-result-wide v32

    .line 1808
    invoke-static {v0}, Lcom/yandex/passport/internal/push/i0;->c(Landroid/os/Bundle;)J

    .line 1809
    .line 1810
    .line 1811
    move-result-wide v34

    .line 1812
    const/16 v5, 0x3e8

    .line 1813
    .line 1814
    move-object/from16 p1, v12

    .line 1815
    .line 1816
    int-to-long v11, v5

    .line 1817
    div-long v11, v34, v11

    .line 1818
    .line 1819
    long-to-int v5, v11

    .line 1820
    const-string v9, "webview_url"

    .line 1821
    .line 1822
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v35

    .line 1826
    if-eqz v35, :cond_65

    .line 1827
    .line 1828
    move-object/from16 v12, p1

    .line 1829
    .line 1830
    move/from16 v34, v5

    .line 1831
    .line 1832
    invoke-direct/range {v12 .. v35}, Lcom/yandex/passport/internal/push/c0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1833
    .line 1834
    .line 1835
    iget-object v5, v3, Lcom/yandex/passport/internal/push/m;->c:Lcom/yandex/passport/internal/report/reporters/w0;

    .line 1836
    .line 1837
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1838
    .line 1839
    .line 1840
    sget-object v6, Lcom/yandex/passport/internal/report/ra;->d:Lcom/yandex/passport/internal/report/ra;

    .line 1841
    .line 1842
    invoke-static {v12}, Lcom/yandex/passport/internal/push/m0;->e(Lcom/yandex/passport/internal/push/c0;)Ljava/util/List;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v9

    .line 1846
    check-cast v9, Ljava/lang/Iterable;

    .line 1847
    .line 1848
    invoke-virtual {v5, v6, v9}, Landroidx/core/app/n0;->m(Lc6;Ljava/lang/Iterable;)V

    .line 1849
    .line 1850
    .line 1851
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 1852
    .line 1853
    invoke-static {v3, v12, v1}, Lcom/yandex/passport/internal/push/m;->c(Lcom/yandex/passport/internal/push/m;Lcom/yandex/passport/internal/push/c0;Ldh6;)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v5

    .line 1857
    if-ne v5, v4, :cond_64

    .line 1858
    .line 1859
    goto/16 :goto_32

    .line 1860
    .line 1861
    :cond_64
    :goto_30
    check-cast v5, Ljava/lang/Boolean;

    .line 1862
    .line 1863
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1864
    .line 1865
    .line 1866
    move-result v5

    .line 1867
    if-eqz v5, :cond_6c

    .line 1868
    .line 1869
    const/4 v11, 0x0

    .line 1870
    goto/16 :goto_35

    .line 1871
    .line 1872
    :catchall_0
    move-exception v0

    .line 1873
    goto :goto_31

    .line 1874
    :cond_65
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1875
    .line 1876
    const-string v2, "missing key webview_url"

    .line 1877
    .line 1878
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1879
    .line 1880
    .line 1881
    throw v0

    .line 1882
    :cond_66
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1883
    .line 1884
    const-string v2, "missing key 2fa_pictures_ttl"

    .line 1885
    .line 1886
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1887
    .line 1888
    .line 1889
    throw v0

    .line 1890
    :cond_67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1891
    .line 1892
    const-string v2, "missing key 2fa_pictures_expire_at"

    .line 1893
    .line 1894
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1895
    .line 1896
    .line 1897
    throw v0

    .line 1898
    :cond_68
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1899
    .line 1900
    const-string v2, "missing key title"

    .line 1901
    .line 1902
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1903
    .line 1904
    .line 1905
    throw v0

    .line 1906
    :cond_69
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1907
    .line 1908
    const-string v2, "missing key push_service"

    .line 1909
    .line 1910
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1911
    .line 1912
    .line 1913
    throw v0

    .line 1914
    :cond_6a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1915
    .line 1916
    const-string v2, "missing key track_id"

    .line 1917
    .line 1918
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1919
    .line 1920
    .line 1921
    throw v0

    .line 1922
    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1923
    .line 1924
    const-string v2, "missing key uid"

    .line 1925
    .line 1926
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1930
    :goto_31
    iget-object v2, v6, Lcom/yandex/passport/internal/push/i0;->a:Lcom/yandex/passport/internal/report/reporters/w0;

    .line 1931
    .line 1932
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1933
    .line 1934
    .line 1935
    sget-object v3, Lcom/yandex/passport/internal/report/qa;->d:Lcom/yandex/passport/internal/report/qa;

    .line 1936
    .line 1937
    new-instance v4, Lcom/yandex/passport/internal/report/ff;

    .line 1938
    .line 1939
    const/16 v5, 0x11

    .line 1940
    .line 1941
    const-string v6, "picture_payload"

    .line 1942
    .line 1943
    invoke-direct {v4, v6, v5, v8}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;IZ)V

    .line 1944
    .line 1945
    .line 1946
    new-instance v5, Lcom/yandex/passport/internal/report/ff;

    .line 1947
    .line 1948
    invoke-direct {v5, v0}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 1949
    .line 1950
    .line 1951
    new-array v6, v7, [Lcom/yandex/passport/internal/report/ze;

    .line 1952
    .line 1953
    aput-object v4, v6, v8

    .line 1954
    .line 1955
    aput-object v5, v6, v10

    .line 1956
    .line 1957
    invoke-virtual {v2, v3, v6}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 1958
    .line 1959
    .line 1960
    throw v0

    .line 1961
    :cond_6c
    iget-object v5, v3, Lcom/yandex/passport/internal/push/m;->m:Lcom/yandex/passport/internal/push/i0;

    .line 1962
    .line 1963
    invoke-virtual {v5, v0}, Lcom/yandex/passport/internal/push/i0;->a(Landroid/os/Bundle;)Lcom/yandex/passport/internal/push/h0;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v5

    .line 1967
    iget-object v6, v3, Lcom/yandex/passport/internal/push/m;->c:Lcom/yandex/passport/internal/report/reporters/w0;

    .line 1968
    .line 1969
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1970
    .line 1971
    .line 1972
    sget-object v9, Lcom/yandex/passport/internal/report/ra;->d:Lcom/yandex/passport/internal/report/ra;

    .line 1973
    .line 1974
    invoke-static {v5}, Lcom/yandex/passport/internal/push/m0;->f(Lcom/yandex/passport/internal/push/h0;)Ljava/util/List;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v11

    .line 1978
    check-cast v11, Ljava/lang/Iterable;

    .line 1979
    .line 1980
    invoke-virtual {v6, v9, v11}, Landroidx/core/app/n0;->m(Lc6;Ljava/lang/Iterable;)V

    .line 1981
    .line 1982
    .line 1983
    iput v7, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 1984
    .line 1985
    invoke-static {v3, v5, v1}, Lcom/yandex/passport/internal/push/m;->a(Lcom/yandex/passport/internal/push/m;Lcom/yandex/passport/internal/push/h0;Ldh6;)Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v5

    .line 1989
    if-ne v5, v4, :cond_6d

    .line 1990
    .line 1991
    :goto_32
    move-object v11, v4

    .line 1992
    goto/16 :goto_35

    .line 1993
    .line 1994
    :cond_6d
    :goto_33
    check-cast v5, Lcom/yandex/passport/internal/push/h0;

    .line 1995
    .line 1996
    if-eqz v5, :cond_70

    .line 1997
    .line 1998
    iget-object v4, v3, Lcom/yandex/passport/internal/push/m;->d:Lcom/yandex/passport/internal/report/reporters/z0;

    .line 1999
    .line 2000
    iget-wide v11, v5, Lcom/yandex/passport/internal/push/h0;->f:J

    .line 2001
    .line 2002
    iget-object v6, v5, Lcom/yandex/passport/internal/push/h0;->g:Ljava/lang/String;

    .line 2003
    .line 2004
    iget-object v9, v5, Lcom/yandex/passport/internal/push/h0;->p:Ljava/lang/String;

    .line 2005
    .line 2006
    invoke-static {v5}, Lcom/yandex/passport/internal/push/m0;->b(Lcom/yandex/passport/internal/push/h0;)Z

    .line 2007
    .line 2008
    .line 2009
    move-result v13

    .line 2010
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2011
    .line 2012
    .line 2013
    sget-object v14, Lcom/yandex/passport/internal/report/nb;->d:Lcom/yandex/passport/internal/report/nb;

    .line 2014
    .line 2015
    new-instance v15, Lcom/yandex/passport/internal/report/c;

    .line 2016
    .line 2017
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v11

    .line 2021
    invoke-direct {v15, v11}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 2022
    .line 2023
    .line 2024
    new-instance v11, Lcom/yandex/passport/internal/report/ve;

    .line 2025
    .line 2026
    const/16 v12, 0xb

    .line 2027
    .line 2028
    invoke-direct {v11, v6, v12}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 2029
    .line 2030
    .line 2031
    new-instance v6, Lcom/yandex/passport/internal/report/ff;

    .line 2032
    .line 2033
    const/16 v12, 0xe

    .line 2034
    .line 2035
    invoke-direct {v6, v9, v12}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 2036
    .line 2037
    .line 2038
    new-instance v9, Lcom/yandex/passport/internal/report/f;

    .line 2039
    .line 2040
    const/16 v12, 0xf

    .line 2041
    .line 2042
    invoke-direct {v9, v12, v13}, Lcom/yandex/passport/internal/report/f;-><init>(IZ)V

    .line 2043
    .line 2044
    .line 2045
    const/4 v12, 0x4

    .line 2046
    new-array v12, v12, [Lcom/yandex/passport/internal/report/ze;

    .line 2047
    .line 2048
    aput-object v15, v12, v8

    .line 2049
    .line 2050
    aput-object v11, v12, v10

    .line 2051
    .line 2052
    aput-object v6, v12, v7

    .line 2053
    .line 2054
    aput-object v9, v12, v2

    .line 2055
    .line 2056
    invoke-virtual {v4, v14, v12}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 2057
    .line 2058
    .line 2059
    invoke-static {v5}, Lcom/yandex/passport/internal/push/m0;->b(Lcom/yandex/passport/internal/push/h0;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v2

    .line 2063
    if-eqz v2, :cond_70

    .line 2064
    .line 2065
    iget-object v2, v3, Lcom/yandex/passport/internal/push/m;->n:Lcom/yandex/passport/internal/push/l0;

    .line 2066
    .line 2067
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v3

    .line 2077
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2078
    .line 2079
    .line 2080
    check-cast v3, Ljava/lang/Iterable;

    .line 2081
    .line 2082
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 2083
    .line 2084
    const/16 v6, 0xa

    .line 2085
    .line 2086
    invoke-static {v3, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 2087
    .line 2088
    .line 2089
    move-result v6

    .line 2090
    invoke-static {v6}, Ledh;->a(I)I

    .line 2091
    .line 2092
    .line 2093
    move-result v6

    .line 2094
    const/16 v7, 0x10

    .line 2095
    .line 2096
    if-ge v6, v7, :cond_6e

    .line 2097
    .line 2098
    move v6, v7

    .line 2099
    :cond_6e
    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2100
    .line 2101
    .line 2102
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v3

    .line 2106
    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2107
    .line 2108
    .line 2109
    move-result v6

    .line 2110
    if-eqz v6, :cond_6f

    .line 2111
    .line 2112
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v6

    .line 2116
    move-object v7, v6

    .line 2117
    check-cast v7, Ljava/lang/String;

    .line 2118
    .line 2119
    const/4 v9, 0x0

    .line 2120
    invoke-virtual {v0, v7, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v7

    .line 2124
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    goto :goto_34

    .line 2128
    :cond_6f
    invoke-static {v4}, Lwuj;->q0(Ljava/util/Map;)Lqbh;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0

    .line 2132
    invoke-virtual {v0}, Lqbh;->isEmpty()Z

    .line 2133
    .line 2134
    .line 2135
    move-result v3

    .line 2136
    if-nez v3, :cond_70

    .line 2137
    .line 2138
    invoke-virtual {v2}, Lcom/yandex/passport/internal/push/l0;->b()Lcom/yandex/passport/internal/util/storage/a;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v2

    .line 2142
    iput-boolean v10, v2, Lcom/yandex/passport/internal/util/storage/a;->e:Z

    .line 2143
    .line 2144
    iget-object v3, v2, Lcom/yandex/passport/internal/util/storage/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2145
    .line 2146
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 2147
    .line 2148
    .line 2149
    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 2150
    .line 2151
    .line 2152
    iput-boolean v8, v2, Lcom/yandex/passport/internal/util/storage/a;->e:Z

    .line 2153
    .line 2154
    invoke-virtual {v2}, Lcom/yandex/passport/internal/util/storage/a;->a()V

    .line 2155
    .line 2156
    .line 2157
    :cond_70
    move-object v11, v5

    .line 2158
    :goto_35
    return-object v11

    .line 2159
    :pswitch_19
    sget-object v0, Lon6;->a:Lon6;

    .line 2160
    .line 2161
    iget v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 2162
    .line 2163
    if-eqz v2, :cond_73

    .line 2164
    .line 2165
    if-eq v2, v10, :cond_72

    .line 2166
    .line 2167
    if-ne v2, v7, :cond_71

    .line 2168
    .line 2169
    :try_start_2
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 2170
    .line 2171
    .line 2172
    move-object/from16 v2, p1

    .line 2173
    .line 2174
    goto/16 :goto_39

    .line 2175
    .line 2176
    :catch_0
    move-exception v0

    .line 2177
    goto/16 :goto_3b

    .line 2178
    .line 2179
    :cond_71
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 2180
    .line 2181
    .line 2182
    const/4 v11, 0x0

    .line 2183
    goto/16 :goto_3d

    .line 2184
    .line 2185
    :cond_72
    :try_start_3
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 2186
    .line 2187
    .line 2188
    move-object/from16 v2, p1

    .line 2189
    .line 2190
    goto :goto_37

    .line 2191
    :cond_73
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2192
    .line 2193
    .line 2194
    :try_start_4
    sget-object v2, Lcom/yandex/passport/internal/provider/communication/c;->d:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 2195
    .line 2196
    if-nez v2, :cond_74

    .line 2197
    .line 2198
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2199
    .line 2200
    goto/16 :goto_3d

    .line 2201
    .line 2202
    :cond_74
    iget-object v3, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 2203
    .line 2204
    check-cast v3, Landroid/os/Message;

    .line 2205
    .line 2206
    iget-object v3, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2207
    .line 2208
    instance-of v4, v3, Landroid/os/Bundle;

    .line 2209
    .line 2210
    if-eqz v4, :cond_75

    .line 2211
    .line 2212
    check-cast v3, Landroid/os/Bundle;

    .line 2213
    .line 2214
    goto :goto_36

    .line 2215
    :cond_75
    const/4 v3, 0x0

    .line 2216
    :goto_36
    if-nez v3, :cond_76

    .line 2217
    .line 2218
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2219
    .line 2220
    goto/16 :goto_3d

    .line 2221
    .line 2222
    :cond_76
    const-class v4, Lcom/yandex/passport/internal/util/p;

    .line 2223
    .line 2224
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v4

    .line 2228
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 2229
    .line 2230
    .line 2231
    const-string v4, "IPCCommand"

    .line 2232
    .line 2233
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v3

    .line 2237
    if-eqz v3, :cond_7b

    .line 2238
    .line 2239
    check-cast v3, Lcom/yandex/passport/internal/provider/communication/l;

    .line 2240
    .line 2241
    instance-of v4, v3, Lcom/yandex/passport/internal/provider/communication/j;

    .line 2242
    .line 2243
    if-eqz v4, :cond_78

    .line 2244
    .line 2245
    iget-object v2, v2, Lcom/yandex/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    .line 2246
    .line 2247
    check-cast v2, Ld2n;

    .line 2248
    .line 2249
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v2

    .line 2253
    check-cast v2, Lcom/yandex/passport/internal/provider/communication/e;

    .line 2254
    .line 2255
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 2256
    .line 2257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2258
    .line 2259
    .line 2260
    check-cast v3, Lcom/yandex/passport/internal/provider/communication/j;

    .line 2261
    .line 2262
    invoke-static {v2, v3, v1}, Lcom/yandex/passport/internal/provider/communication/s;->b(Lcom/yandex/passport/internal/provider/communication/s;Lcom/yandex/passport/internal/provider/communication/l;Ldh6;)Ljava/lang/Object;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v2

    .line 2266
    if-ne v2, v0, :cond_77

    .line 2267
    .line 2268
    goto :goto_38

    .line 2269
    :cond_77
    :goto_37
    check-cast v2, Landroid/os/Message;

    .line 2270
    .line 2271
    goto :goto_3a

    .line 2272
    :cond_78
    instance-of v4, v3, Lcom/yandex/passport/internal/provider/communication/k;

    .line 2273
    .line 2274
    if-eqz v4, :cond_7a

    .line 2275
    .line 2276
    iget-object v2, v2, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 2277
    .line 2278
    check-cast v2, Ld2n;

    .line 2279
    .line 2280
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v2

    .line 2284
    check-cast v2, Lcom/yandex/passport/internal/provider/communication/i;

    .line 2285
    .line 2286
    iput v7, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 2287
    .line 2288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2289
    .line 2290
    .line 2291
    check-cast v3, Lcom/yandex/passport/internal/provider/communication/k;

    .line 2292
    .line 2293
    invoke-static {v2, v3, v1}, Lcom/yandex/passport/internal/provider/communication/s;->b(Lcom/yandex/passport/internal/provider/communication/s;Lcom/yandex/passport/internal/provider/communication/l;Ldh6;)Ljava/lang/Object;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v2

    .line 2297
    if-ne v2, v0, :cond_79

    .line 2298
    .line 2299
    :goto_38
    move-object v11, v0

    .line 2300
    goto :goto_3d

    .line 2301
    :cond_79
    :goto_39
    check-cast v2, Landroid/os/Message;

    .line 2302
    .line 2303
    :goto_3a
    iget-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 2304
    .line 2305
    check-cast v0, Landroid/os/Messenger;

    .line 2306
    .line 2307
    invoke-virtual {v0, v2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 2308
    .line 2309
    .line 2310
    goto :goto_3c

    .line 2311
    :cond_7a
    new-instance v0, Loaj;

    .line 2312
    .line 2313
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2314
    .line 2315
    .line 2316
    throw v0

    .line 2317
    :cond_7b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2318
    .line 2319
    const-string v2, "can\'t get required parcelable IPCCommand"

    .line 2320
    .line 2321
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2322
    .line 2323
    .line 2324
    throw v0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    .line 2325
    :goto_3b
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 2326
    .line 2327
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 2328
    .line 2329
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 2330
    .line 2331
    .line 2332
    move-result v2

    .line 2333
    if-eqz v2, :cond_7c

    .line 2334
    .line 2335
    sget-object v2, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 2336
    .line 2337
    const-string v3, ""

    .line 2338
    .line 2339
    const/4 v9, 0x0

    .line 2340
    invoke-static {v2, v9, v3, v0}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2341
    .line 2342
    .line 2343
    :cond_7c
    :goto_3c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2344
    .line 2345
    :goto_3d
    return-object v11

    .line 2346
    :pswitch_1a
    sget-object v0, Lon6;->a:Lon6;

    .line 2347
    .line 2348
    iget v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 2349
    .line 2350
    if-eqz v2, :cond_7e

    .line 2351
    .line 2352
    if-ne v2, v10, :cond_7d

    .line 2353
    .line 2354
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2355
    .line 2356
    .line 2357
    move-object/from16 v2, p1

    .line 2358
    .line 2359
    goto :goto_3e

    .line 2360
    :cond_7d
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 2361
    .line 2362
    .line 2363
    const/4 v11, 0x0

    .line 2364
    goto :goto_3f

    .line 2365
    :cond_7e
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2366
    .line 2367
    .line 2368
    iget-object v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 2369
    .line 2370
    check-cast v2, Lcom/yandex/passport/data/network/core/b;

    .line 2371
    .line 2372
    iget-object v3, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 2373
    .line 2374
    check-cast v3, Lcom/yandex/passport/data/network/xa;

    .line 2375
    .line 2376
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 2377
    .line 2378
    invoke-virtual {v2, v3, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v2

    .line 2382
    if-ne v2, v0, :cond_7f

    .line 2383
    .line 2384
    move-object v11, v0

    .line 2385
    goto :goto_3f

    .line 2386
    :cond_7f
    :goto_3e
    check-cast v2, Luao;

    .line 2387
    .line 2388
    iget-object v11, v2, Luao;->a:Ljava/lang/Object;

    .line 2389
    .line 2390
    invoke-static {v11}, Lnag;->V(Ljava/lang/Object;)V

    .line 2391
    .line 2392
    .line 2393
    :goto_3f
    return-object v11

    .line 2394
    :pswitch_1b
    sget-object v0, Lon6;->a:Lon6;

    .line 2395
    .line 2396
    iget v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 2397
    .line 2398
    if-eqz v2, :cond_81

    .line 2399
    .line 2400
    if-ne v2, v10, :cond_80

    .line 2401
    .line 2402
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2403
    .line 2404
    .line 2405
    move-object/from16 v2, p1

    .line 2406
    .line 2407
    goto :goto_40

    .line 2408
    :cond_80
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 2409
    .line 2410
    .line 2411
    const/4 v11, 0x0

    .line 2412
    goto :goto_41

    .line 2413
    :cond_81
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2414
    .line 2415
    .line 2416
    iget-object v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 2417
    .line 2418
    check-cast v2, Lcom/yandex/passport/common/domain/a;

    .line 2419
    .line 2420
    iget-object v3, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 2421
    .line 2422
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 2423
    .line 2424
    invoke-virtual {v2, v3, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v2

    .line 2428
    if-ne v2, v0, :cond_82

    .line 2429
    .line 2430
    move-object v11, v0

    .line 2431
    goto :goto_41

    .line 2432
    :cond_82
    :goto_40
    check-cast v2, Luao;

    .line 2433
    .line 2434
    iget-object v11, v2, Luao;->a:Ljava/lang/Object;

    .line 2435
    .line 2436
    invoke-static {v11}, Lnag;->V(Ljava/lang/Object;)V

    .line 2437
    .line 2438
    .line 2439
    :goto_41
    return-object v11

    .line 2440
    :pswitch_1c
    iget-object v0, v1, Lcom/yandex/passport/internal/methods/performer/q1;->m:Ljava/lang/Object;

    .line 2441
    .line 2442
    check-cast v0, Lcom/yandex/passport/internal/methods/t5;

    .line 2443
    .line 2444
    iget-object v0, v0, Lcom/yandex/passport/internal/methods/t5;->c:Lcom/yandex/passport/internal/methods/k6;

    .line 2445
    .line 2446
    iget-object v2, v1, Lcom/yandex/passport/internal/methods/performer/q1;->l:Ljava/lang/Object;

    .line 2447
    .line 2448
    check-cast v2, Lcom/yandex/passport/internal/methods/performer/r1;

    .line 2449
    .line 2450
    sget-object v3, Lon6;->a:Lon6;

    .line 2451
    .line 2452
    iget v4, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 2453
    .line 2454
    if-eqz v4, :cond_84

    .line 2455
    .line 2456
    if-ne v4, v10, :cond_83

    .line 2457
    .line 2458
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2459
    .line 2460
    .line 2461
    goto :goto_43

    .line 2462
    :cond_83
    invoke-static {v9}, Lxq0;->q(Ljava/lang/String;)V

    .line 2463
    .line 2464
    .line 2465
    const/4 v11, 0x0

    .line 2466
    goto :goto_44

    .line 2467
    :cond_84
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 2468
    .line 2469
    .line 2470
    iget-object v4, v2, Lcom/yandex/passport/internal/methods/performer/r1;->a:Lcom/yandex/passport/internal/properties/y;

    .line 2471
    .line 2472
    iget-object v5, v0, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 2473
    .line 2474
    check-cast v5, Lcom/yandex/passport/internal/properties/i0;

    .line 2475
    .line 2476
    iget-object v6, v4, Lcom/yandex/passport/internal/properties/y;->e:Lqgr;

    .line 2477
    .line 2478
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2479
    .line 2480
    .line 2481
    iget-object v7, v5, Lcom/yandex/passport/internal/properties/i0;->a:Lcom/yandex/passport/internal/network/p;

    .line 2482
    .line 2483
    if-eqz v7, :cond_85

    .line 2484
    .line 2485
    iget-object v8, v4, Lcom/yandex/passport/internal/properties/y;->a:Lqgr;

    .line 2486
    .line 2487
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2488
    .line 2489
    .line 2490
    const/4 v9, 0x0

    .line 2491
    invoke-virtual {v8, v9, v7}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2492
    .line 2493
    .line 2494
    goto :goto_42

    .line 2495
    :cond_85
    const/4 v9, 0x0

    .line 2496
    :goto_42
    iget-object v7, v5, Lcom/yandex/passport/internal/properties/i0;->b:Ljava/util/Map;

    .line 2497
    .line 2498
    if-eqz v7, :cond_86

    .line 2499
    .line 2500
    iget-object v4, v4, Lcom/yandex/passport/internal/properties/y;->c:Lqgr;

    .line 2501
    .line 2502
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2503
    .line 2504
    .line 2505
    invoke-virtual {v4, v9, v7}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2506
    .line 2507
    .line 2508
    :cond_86
    iget-object v4, v5, Lcom/yandex/passport/internal/properties/i0;->c:Ljava/util/List;

    .line 2509
    .line 2510
    if-nez v4, :cond_87

    .line 2511
    .line 2512
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v4

    .line 2516
    check-cast v4, Lcom/yandex/passport/internal/properties/l0;

    .line 2517
    .line 2518
    iget-object v4, v4, Lcom/yandex/passport/internal/properties/l0;->a:Ljava/util/List;

    .line 2519
    .line 2520
    :cond_87
    iget-object v7, v5, Lcom/yandex/passport/internal/properties/i0;->d:Ljava/util/List;

    .line 2521
    .line 2522
    if-nez v7, :cond_88

    .line 2523
    .line 2524
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v7

    .line 2528
    check-cast v7, Lcom/yandex/passport/internal/properties/l0;

    .line 2529
    .line 2530
    iget-object v7, v7, Lcom/yandex/passport/internal/properties/l0;->b:Ljava/util/List;

    .line 2531
    .line 2532
    :cond_88
    iget-object v5, v5, Lcom/yandex/passport/internal/properties/i0;->e:Ljava/util/Map;

    .line 2533
    .line 2534
    if-nez v5, :cond_89

    .line 2535
    .line 2536
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v5

    .line 2540
    check-cast v5, Lcom/yandex/passport/internal/properties/l0;

    .line 2541
    .line 2542
    iget-object v5, v5, Lcom/yandex/passport/internal/properties/l0;->c:Ljava/util/Map;

    .line 2543
    .line 2544
    :cond_89
    new-instance v8, Lcom/yandex/passport/internal/properties/l0;

    .line 2545
    .line 2546
    invoke-direct {v8, v4, v7, v5}, Lcom/yandex/passport/internal/properties/l0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 2547
    .line 2548
    .line 2549
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2550
    .line 2551
    .line 2552
    const/4 v9, 0x0

    .line 2553
    invoke-virtual {v6, v9, v8}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2554
    .line 2555
    .line 2556
    iget-object v2, v2, Lcom/yandex/passport/internal/methods/performer/r1;->b:Lcom/yandex/passport/internal/usecase/k1;

    .line 2557
    .line 2558
    iget-object v0, v0, Lcom/yandex/passport/internal/methods/v;->c:Ljava/lang/Object;

    .line 2559
    .line 2560
    check-cast v0, Lcom/yandex/passport/internal/properties/i0;

    .line 2561
    .line 2562
    iput v10, v1, Lcom/yandex/passport/internal/methods/performer/q1;->k:I

    .line 2563
    .line 2564
    invoke-virtual {v2, v0, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v0

    .line 2568
    if-ne v0, v3, :cond_8a

    .line 2569
    .line 2570
    move-object v11, v3

    .line 2571
    goto :goto_44

    .line 2572
    :cond_8a
    :goto_43
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2573
    .line 2574
    :goto_44
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
