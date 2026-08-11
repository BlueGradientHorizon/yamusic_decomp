.class public final Lcom/yandex/passport/internal/sloth/performers/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/sloth/command/t;


# instance fields
.field public final a:Lcom/yandex/passport/internal/sloth/credentialmanager/d;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/sloth/credentialmanager/d;Landroid/content/Context;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/passport/internal/sloth/performers/j;->a:Lcom/yandex/passport/internal/sloth/credentialmanager/d;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/passport/internal/sloth/performers/j;->b:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/sloth/data/m;Lcom/yandex/passport/sloth/command/data/j0;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/passport/sloth/command/v;->b:Lcom/yandex/passport/sloth/command/v;

    .line 2
    .line 3
    instance-of v1, p3, Lcom/yandex/passport/internal/sloth/performers/i;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lcom/yandex/passport/internal/sloth/performers/i;

    .line 9
    .line 10
    iget v2, v1, Lcom/yandex/passport/internal/sloth/performers/i;->l:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/yandex/passport/internal/sloth/performers/i;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/yandex/passport/internal/sloth/performers/i;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lcom/yandex/passport/internal/sloth/performers/i;-><init>(Lcom/yandex/passport/internal/sloth/performers/j;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lcom/yandex/passport/internal/sloth/performers/i;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lcom/yandex/passport/internal/sloth/performers/i;->l:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p3, Luao;

    .line 42
    .line 43
    iget-object p1, p3, Luao;->a:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lcom/yandex/passport/sloth/data/m;->a:Lcom/yandex/passport/sloth/data/o0;

    .line 57
    .line 58
    iget-object p3, p0, Lcom/yandex/passport/internal/sloth/performers/j;->b:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p3}, Lcom/yandex/passport/common/util/a;->b(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_9

    .line 65
    .line 66
    instance-of p1, p1, Lcom/yandex/passport/sloth/data/h0;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_3
    sget-object p1, Lcom/yandex/passport/internal/sloth/credentialmanager/e;->d:Lcom/yandex/passport/internal/sloth/credentialmanager/e;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/yandex/passport/sloth/command/data/j0;->a:Ljava/lang/String;

    .line 75
    .line 76
    iput v4, v1, Lcom/yandex/passport/internal/sloth/performers/i;->l:I

    .line 77
    .line 78
    iget-object p3, p0, Lcom/yandex/passport/internal/sloth/performers/j;->a:Lcom/yandex/passport/internal/sloth/credentialmanager/d;

    .line 79
    .line 80
    invoke-interface {p3, p1, p2, v1}, Lcom/yandex/passport/internal/sloth/credentialmanager/d;->b(Lcom/yandex/passport/internal/sloth/credentialmanager/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v2, :cond_4

    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_4
    :goto_1
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-nez p2, :cond_7

    .line 92
    .line 93
    check-cast p1, Lcom/yandex/passport/internal/sloth/credentialmanager/c;

    .line 94
    .line 95
    instance-of p2, p1, Lcom/yandex/passport/internal/sloth/credentialmanager/b;

    .line 96
    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    check-cast p1, Lcom/yandex/passport/internal/sloth/credentialmanager/b;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/yandex/passport/internal/sloth/credentialmanager/b;->b:Ljava/lang/String;

    .line 102
    .line 103
    new-instance p2, Lkotlin/Pair;

    .line 104
    .line 105
    const-string p3, "webauthn"

    .line 106
    .line 107
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    filled-new-array {p2}, [Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Lcom/yandex/passport/sloth/command/u;

    .line 115
    .line 116
    invoke-static {p1}, Lfdh;->p([Lkotlin/Pair;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p2, p1}, Lcom/yandex/passport/sloth/command/u;-><init>(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    instance-of p2, p1, Lcom/yandex/passport/internal/sloth/credentialmanager/a;

    .line 125
    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    move-object p2, p1

    .line 129
    check-cast p2, Lcom/yandex/passport/internal/sloth/credentialmanager/a;

    .line 130
    .line 131
    iget-object p3, p2, Lcom/yandex/passport/internal/sloth/credentialmanager/a;->b:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v0, Lkotlin/Pair;

    .line 134
    .line 135
    const-string v1, "login"

    .line 136
    .line 137
    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p2, Lcom/yandex/passport/internal/sloth/credentialmanager/a;->c:Ljava/lang/String;

    .line 141
    .line 142
    new-instance p3, Lkotlin/Pair;

    .line 143
    .line 144
    const-string v1, "password"

    .line 145
    .line 146
    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-boolean p1, p1, Lcom/yandex/passport/internal/sloth/credentialmanager/c;->a:Z

    .line 150
    .line 151
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Lkotlin/Pair;

    .line 156
    .line 157
    const-string v1, "isFromDialog"

    .line 158
    .line 159
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    filled-new-array {v0, p3, p2}, [Lkotlin/Pair;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance p2, Lcom/yandex/passport/sloth/command/u;

    .line 167
    .line 168
    invoke-static {p1}, Lfdh;->p([Lkotlin/Pair;)Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {p2, p1}, Lcom/yandex/passport/sloth/command/u;-><init>(Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    new-instance p1, Lr3b;

    .line 176
    .line 177
    invoke-direct {p1, p2}, Lr3b;-><init>(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object p1

    .line 181
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 182
    .line 183
    .line 184
    const/4 p1, 0x0

    .line 185
    return-object p1

    .line 186
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    instance-of p2, p1, Ltbd;

    .line 191
    .line 192
    if-eqz p2, :cond_8

    .line 193
    .line 194
    new-instance p2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string p3, "webauthn."

    .line 197
    .line 198
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    check-cast p1, Ltbd;

    .line 202
    .line 203
    iget-object p1, p1, Ltbd;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    new-instance p2, Lkotlin/Pair;

    .line 213
    .line 214
    const-string p3, "error"

    .line 215
    .line 216
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    filled-new-array {p2}, [Lkotlin/Pair;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    new-instance v0, Lcom/yandex/passport/sloth/command/u;

    .line 224
    .line 225
    invoke-static {p1}, Lfdh;->p([Lkotlin/Pair;)Ljava/util/Map;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-direct {v0, p1}, Lcom/yandex/passport/sloth/command/u;-><init>(Ljava/util/Map;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    new-instance p1, Lr3b;

    .line 233
    .line 234
    invoke-direct {p1, v0}, Lr3b;-><init>(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-object p1

    .line 238
    :cond_9
    :goto_3
    new-instance p1, Lr3b;

    .line 239
    .line 240
    invoke-direct {p1, v0}, Lr3b;-><init>(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-object p1
.end method

.method public final bridge synthetic q(Lcom/yandex/passport/sloth/data/m;Ljava/lang/Object;Lcom/yandex/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/passport/sloth/command/data/j0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/passport/internal/sloth/performers/j;->a(Lcom/yandex/passport/sloth/data/m;Lcom/yandex/passport/sloth/command/data/j0;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
