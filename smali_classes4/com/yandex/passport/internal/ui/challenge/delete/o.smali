.class public final Lcom/yandex/passport/internal/ui/challenge/delete/o;
.super Lcom/yandex/passport/common/mvi/h;
.source "SourceFile"


# instance fields
.field public final c:Lcom/yandex/passport/common/core/f;

.field public final d:Lcom/yandex/passport/common/ui/a;

.field public final e:Lcom/yandex/passport/internal/core/accounts/e;

.field public final f:Lcom/yandex/passport/internal/usecase/ui/t;

.field public final g:Lcom/yandex/passport/internal/account/b;

.field public final h:Lcom/yandex/passport/internal/usecase/ui/w;

.field public final i:Lcom/yandex/passport/internal/report/reporters/o1;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/ui/a;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/usecase/ui/t;Lcom/yandex/passport/internal/account/b;Lcom/yandex/passport/internal/usecase/ui/w;Lcom/yandex/passport/internal/report/reporters/o1;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/yandex/passport/common/mvi/h;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/o;->c:Lcom/yandex/passport/common/core/f;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/delete/o;->d:Lcom/yandex/passport/common/ui/a;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/yandex/passport/internal/ui/challenge/delete/o;->e:Lcom/yandex/passport/internal/core/accounts/e;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/yandex/passport/internal/ui/challenge/delete/o;->f:Lcom/yandex/passport/internal/usecase/ui/t;

    .line 32
    .line 33
    iput-object p5, p0, Lcom/yandex/passport/internal/ui/challenge/delete/o;->g:Lcom/yandex/passport/internal/account/b;

    .line 34
    .line 35
    iput-object p6, p0, Lcom/yandex/passport/internal/ui/challenge/delete/o;->h:Lcom/yandex/passport/internal/usecase/ui/w;

    .line 36
    .line 37
    iput-object p7, p0, Lcom/yandex/passport/internal/ui/challenge/delete/o;->i:Lcom/yandex/passport/internal/report/reporters/o1;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lcom/yandex/passport/common/mvi/g;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/delete/h;

    .line 2
    .line 3
    sget-object v0, Lcom/yandex/passport/internal/ui/challenge/delete/h;->a:Lcom/yandex/passport/internal/ui/challenge/delete/h;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/ui/challenge/delete/h;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yandex/passport/common/mvi/h;->h()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/z;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1, v1}, Lcom/yandex/passport/internal/ui/challenge/delete/z;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/w;Lcom/yandex/passport/internal/ui/challenge/delete/v1;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/yandex/passport/internal/ui/challenge/delete/o;->n(Ldh6;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Lon6;->a:Lon6;

    .line 32
    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method public final d(Ljava/lang/Object;Lcom/yandex/passport/common/mvi/g;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/delete/i0;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/challenge/delete/a0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/challenge/delete/o;->k()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/challenge/delete/b0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance p1, Lcom/yandex/passport/internal/ui/challenge/delete/q;

    .line 16
    .line 17
    sget-object p2, Lcom/yandex/passport/internal/ui/challenge/delete/t1;->a:Lcom/yandex/passport/internal/ui/challenge/delete/t1;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lcom/yandex/passport/internal/ui/challenge/delete/q;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/v1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/challenge/delete/c0;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lcom/yandex/passport/internal/ui/challenge/delete/o;->n(Ldh6;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Lon6;->a:Lon6;

    .line 35
    .line 36
    if-ne p1, p2, :cond_2

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_3
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/challenge/delete/e0;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/delete/e0;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/challenge/delete/e0;->a:Ljava/lang/Throwable;

    .line 49
    .line 50
    new-instance p2, Lcom/yandex/passport/internal/ui/challenge/delete/q;

    .line 51
    .line 52
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/s1;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/challenge/delete/s1;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p2, v0}, Lcom/yandex/passport/internal/ui/challenge/delete/q;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/v1;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_4
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/challenge/delete/d0;

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    invoke-virtual {p0, p2}, Lcom/yandex/passport/internal/ui/challenge/delete/o;->l(Ldh6;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object p2, Lon6;->a:Lon6;

    .line 75
    .line 76
    if-ne p1, p2, :cond_5

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_6
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/challenge/delete/f0;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    if-eqz v0, :cond_c

    .line 86
    .line 87
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/delete/f0;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/challenge/delete/f0;->a:Lcom/yandex/passport/sloth/h0;

    .line 90
    .line 91
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 92
    .line 93
    invoke-interface {p2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    if-eqz p2, :cond_7

    .line 100
    .line 101
    sget-object p2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v3, "New sloth external request: "

    .line 106
    .line 107
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {p2, v1, v2, v0}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    :cond_7
    instance-of p2, p1, Lcom/yandex/passport/sloth/c0;

    .line 121
    .line 122
    if-eqz p2, :cond_8

    .line 123
    .line 124
    new-instance p1, Lcom/yandex/passport/internal/ui/challenge/delete/x;

    .line 125
    .line 126
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/delete/o;->c:Lcom/yandex/passport/common/core/f;

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-direct {p1, p2, v0}, Lcom/yandex/passport/internal/ui/challenge/delete/x;-><init>(Lcom/yandex/passport/common/core/f;Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->g(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_8
    instance-of p2, p1, Lcom/yandex/passport/sloth/a0;

    .line 137
    .line 138
    if-eqz p2, :cond_a

    .line 139
    .line 140
    check-cast p1, Lcom/yandex/passport/sloth/a0;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/yandex/passport/sloth/a0;->a:Ljava/lang/Throwable;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/yandex/plus/core/locale/b;->q(Ljava/lang/Throwable;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_9

    .line 149
    .line 150
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 151
    .line 152
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_b

    .line 157
    .line 158
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 159
    .line 160
    const-string p2, "Internet connection is lost in Sloth."

    .line 161
    .line 162
    invoke-static {p1, v1, p2, v0}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_9
    new-instance p2, Lcom/yandex/passport/internal/ui/challenge/delete/q;

    .line 167
    .line 168
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/s1;

    .line 169
    .line 170
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/challenge/delete/s1;-><init>(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p2, v0}, Lcom/yandex/passport/internal/ui/challenge/delete/q;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/v1;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p2}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    sget-object p2, Lcom/yandex/passport/internal/report/reporters/n1;->f:Lcom/yandex/passport/internal/report/reporters/n1;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/o;->i:Lcom/yandex/passport/internal/report/reporters/o1;

    .line 187
    .line 188
    invoke-virtual {v0, p1, p2}, Lcom/yandex/passport/internal/report/reporters/o1;->u(Ljava/lang/String;Lcom/yandex/passport/internal/report/reporters/n1;)V

    .line 189
    .line 190
    .line 191
    :cond_b
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    sget-object p2, Lon6;->a:Lon6;

    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_c
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/challenge/delete/g0;

    .line 197
    .line 198
    if-eqz v0, :cond_e

    .line 199
    .line 200
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/delete/g0;

    .line 201
    .line 202
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/challenge/delete/g0;->a:Lcom/yandex/passport/sloth/b1;

    .line 203
    .line 204
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/challenge/delete/o;->m(Lcom/yandex/passport/sloth/b1;Ldh6;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    sget-object p2, Lon6;->a:Lon6;

    .line 209
    .line 210
    if-ne p1, p2, :cond_d

    .line 211
    .line 212
    return-object p1

    .line 213
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p1

    .line 216
    :cond_e
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/challenge/delete/h0;

    .line 217
    .line 218
    if-eqz p2, :cond_11

    .line 219
    .line 220
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/delete/h0;

    .line 221
    .line 222
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/challenge/delete/h0;->a:Lcom/yandex/passport/sloth/ui/e1;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_10

    .line 229
    .line 230
    const/4 p2, 0x1

    .line 231
    if-eq p1, p2, :cond_10

    .line 232
    .line 233
    const/4 p2, 0x2

    .line 234
    if-ne p1, p2, :cond_f

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 238
    .line 239
    .line 240
    return-object v1

    .line 241
    :cond_10
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/challenge/delete/o;->k()V

    .line 242
    .line 243
    .line 244
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    sget-object p2, Lon6;->a:Lon6;

    .line 247
    .line 248
    return-object p1

    .line 249
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 250
    .line 251
    .line 252
    return-object v1
.end method

.method public final f(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/q;

    .line 2
    .line 3
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/delete/s1;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/yandex/passport/internal/ui/challenge/delete/s1;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/ui/challenge/delete/q;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/v1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method

.method public final i(Lcom/yandex/passport/internal/l;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/challenge/delete/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/j;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/j;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/j;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/challenge/delete/j;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/o;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/j;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/j;->m:I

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
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/j;->j:Lcom/yandex/passport/internal/l;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_4

    .line 46
    :catch_1
    move-exception p1

    .line 47
    goto :goto_5

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    sget-object p2, Luao;->b:Lmao;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/delete/o;->f:Lcom/yandex/passport/internal/usecase/ui/t;

    .line 61
    .line 62
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/j;->j:Lcom/yandex/passport/internal/l;

    .line 63
    .line 64
    iput v3, v0, Lcom/yandex/passport/internal/ui/challenge/delete/j;->m:I

    .line 65
    .line 66
    invoke-virtual {p2, p1, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p2, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/delete/o;->g:Lcom/yandex/passport/internal/account/b;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lcom/yandex/passport/internal/account/b;->a(Lcom/yandex/passport/common/core/f;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    sget-object p2, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :goto_2
    sget-object p2, Luao;->b:Lmao;

    .line 86
    .line 87
    new-instance p2, Loao;

    .line 88
    .line 89
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_3
    move-object p1, p2

    .line 93
    goto :goto_6

    .line 94
    :goto_4
    throw p1

    .line 95
    :goto_5
    sget-object p2, Luao;->b:Lmao;

    .line 96
    .line 97
    new-instance p2, Loao;

    .line 98
    .line 99
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_6
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-nez p2, :cond_4

    .line 108
    .line 109
    check-cast p1, Lkotlin/Unit;

    .line 110
    .line 111
    sget-object p1, Lcom/yandex/passport/internal/ui/challenge/delete/u1;->a:Lcom/yandex/passport/internal/ui/challenge/delete/u1;

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_4
    new-instance p1, Lcom/yandex/passport/internal/ui/challenge/delete/s1;

    .line 115
    .line 116
    invoke-direct {p1, p2}, Lcom/yandex/passport/internal/ui/challenge/delete/s1;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_7
    return-object p1
.end method

.method public final j(Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/challenge/delete/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/k;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/k;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/k;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/challenge/delete/k;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/o;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/k;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/k;->m:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/k;->j:Lcom/yandex/passport/common/core/f;

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Lib8;->a:Lhr7;

    .line 53
    .line 54
    sget-object p2, Lqo7;->d:Lqo7;

    .line 55
    .line 56
    new-instance v2, Lcom/yandex/passport/internal/storage/a;

    .line 57
    .line 58
    const/16 v5, 0x8

    .line 59
    .line 60
    invoke-direct {v2, p0, p1, v3, v5}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/k;->j:Lcom/yandex/passport/common/core/f;

    .line 64
    .line 65
    iput v4, v0, Lcom/yandex/passport/internal/ui/challenge/delete/k;->m:I

    .line 66
    .line 67
    invoke-static {p2, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/passport/internal/l;

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    return-object p2

    .line 79
    :cond_4
    new-instance p2, Lcom/yandex/passport/api/exception/b;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/yandex/plus/pay/ui/core/b;->J(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/api/z1;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p2, p1}, Lcom/yandex/passport/api/exception/b;-><init>(Lcom/yandex/passport/api/z1;)V

    .line 86
    .line 87
    .line 88
    throw p2
.end method

.method public final k()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/q;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/passport/internal/ui/challenge/delete/r1;->a:Lcom/yandex/passport/internal/ui/challenge/delete/r1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/ui/challenge/delete/q;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/v1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/p;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/ui/challenge/delete/p;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/w;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final l(Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/challenge/delete/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/l;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/l;->o:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/l;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/passport/internal/ui/challenge/delete/l;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/o;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/l;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/l;->o:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/challenge/delete/o;->c:Lcom/yandex/passport/common/core/f;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v7, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/l;->l:Lcom/yandex/passport/internal/ui/challenge/delete/o;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/challenge/delete/l;->k:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_2
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/l;->j:Lcom/yandex/passport/internal/l;

    .line 61
    .line 62
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/yandex/passport/internal/ui/challenge/delete/p;

    .line 74
    .line 75
    invoke-direct {p1, v6}, Lcom/yandex/passport/internal/ui/challenge/delete/p;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/w;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput v7, v0, Lcom/yandex/passport/internal/ui/challenge/delete/l;->o:I

    .line 82
    .line 83
    invoke-virtual {p0, v3, v0}, Lcom/yandex/passport/internal/ui/challenge/delete/o;->j(Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_1
    move-object v2, p1

    .line 91
    check-cast v2, Lcom/yandex/passport/internal/l;

    .line 92
    .line 93
    new-instance p1, Lcom/yandex/passport/internal/usecase/ui/u;

    .line 94
    .line 95
    invoke-direct {p1, v2}, Lcom/yandex/passport/internal/usecase/ui/u;-><init>(Lcom/yandex/passport/internal/l;)V

    .line 96
    .line 97
    .line 98
    iput-object v2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/l;->j:Lcom/yandex/passport/internal/l;

    .line 99
    .line 100
    iput v5, v0, Lcom/yandex/passport/internal/ui/challenge/delete/l;->o:I

    .line 101
    .line 102
    iget-object v5, p0, Lcom/yandex/passport/internal/ui/challenge/delete/o;->h:Lcom/yandex/passport/internal/usecase/ui/w;

    .line 103
    .line 104
    invoke-virtual {v5, p1, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    :goto_2
    check-cast p1, Luao;

    .line 112
    .line 113
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 114
    .line 115
    instance-of v5, p1, Loao;

    .line 116
    .line 117
    if-nez v5, :cond_8

    .line 118
    .line 119
    move-object v5, p1

    .line 120
    check-cast v5, Lkotlin/Unit;

    .line 121
    .line 122
    iput-object v6, v0, Lcom/yandex/passport/internal/ui/challenge/delete/l;->j:Lcom/yandex/passport/internal/l;

    .line 123
    .line 124
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/l;->k:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p0, v0, Lcom/yandex/passport/internal/ui/challenge/delete/l;->l:Lcom/yandex/passport/internal/ui/challenge/delete/o;

    .line 127
    .line 128
    iput v4, v0, Lcom/yandex/passport/internal/ui/challenge/delete/l;->o:I

    .line 129
    .line 130
    invoke-virtual {p0, v2, v0}, Lcom/yandex/passport/internal/ui/challenge/delete/o;->i(Lcom/yandex/passport/internal/l;Ldh6;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v1, :cond_7

    .line 135
    .line 136
    :goto_3
    return-object v1

    .line 137
    :cond_7
    move-object v1, v0

    .line 138
    move-object v0, p1

    .line 139
    move-object p1, v1

    .line 140
    move-object v1, p0

    .line 141
    :goto_4
    check-cast p1, Lcom/yandex/passport/internal/ui/challenge/delete/v1;

    .line 142
    .line 143
    new-instance v2, Lcom/yandex/passport/internal/ui/challenge/delete/q;

    .line 144
    .line 145
    invoke-direct {v2, p1}, Lcom/yandex/passport/internal/ui/challenge/delete/q;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/v1;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object p1, v0

    .line 152
    :cond_8
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_b

    .line 157
    .line 158
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 159
    .line 160
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v2, "onFailure "

    .line 171
    .line 172
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const/16 v2, 0x8

    .line 187
    .line 188
    invoke-static {v0, v6, v1, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    :cond_9
    instance-of v0, p1, Lcom/yandex/passport/common/exception/a;

    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    new-instance p1, Lcom/yandex/passport/internal/ui/challenge/delete/x;

    .line 196
    .line 197
    invoke-direct {p1, v3, v7}, Lcom/yandex/passport/internal/ui/challenge/delete/x;-><init>(Lcom/yandex/passport/common/core/f;Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lcom/yandex/passport/common/mvi/h;->g(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_a
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/q;

    .line 205
    .line 206
    new-instance v1, Lcom/yandex/passport/internal/ui/challenge/delete/s1;

    .line 207
    .line 208
    invoke-direct {v1, p1}, Lcom/yandex/passport/internal/ui/challenge/delete/s1;-><init>(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/ui/challenge/delete/q;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/v1;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p1
.end method

.method public final m(Lcom/yandex/passport/sloth/b1;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/challenge/delete/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/m;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/m;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/m;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/challenge/delete/m;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/o;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/m;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/m;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/m;->j:Lcom/yandex/passport/internal/ui/challenge/delete/o;

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 60
    .line 61
    invoke-interface {p2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    sget-object p2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v5, "New sloth result: "

    .line 72
    .line 73
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/16 v5, 0x8

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static {p2, v6, v2, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    sget-object p2, Lcom/yandex/passport/sloth/e;->a:Lcom/yandex/passport/sloth/e;

    .line 90
    .line 91
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/yandex/passport/internal/ui/challenge/delete/o;->k()V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    sget-object p2, Lcom/yandex/passport/sloth/i0;->a:Lcom/yandex/passport/sloth/i0;

    .line 102
    .line 103
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_8

    .line 108
    .line 109
    iput v3, v0, Lcom/yandex/passport/internal/ui/challenge/delete/m;->m:I

    .line 110
    .line 111
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/o;->c:Lcom/yandex/passport/common/core/f;

    .line 112
    .line 113
    invoke-virtual {p0, p1, v0}, Lcom/yandex/passport/internal/ui/challenge/delete/o;->j(Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v1, :cond_6

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    :goto_1
    check-cast p2, Lcom/yandex/passport/internal/l;

    .line 121
    .line 122
    iput-object p0, v0, Lcom/yandex/passport/internal/ui/challenge/delete/m;->j:Lcom/yandex/passport/internal/ui/challenge/delete/o;

    .line 123
    .line 124
    iput v4, v0, Lcom/yandex/passport/internal/ui/challenge/delete/m;->m:I

    .line 125
    .line 126
    invoke-virtual {p0, p2, v0}, Lcom/yandex/passport/internal/ui/challenge/delete/o;->i(Lcom/yandex/passport/internal/l;Ldh6;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-ne p2, v1, :cond_7

    .line 131
    .line 132
    :goto_2
    return-object v1

    .line 133
    :cond_7
    move-object p1, p0

    .line 134
    :goto_3
    check-cast p2, Lcom/yandex/passport/internal/ui/challenge/delete/v1;

    .line 135
    .line 136
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/q;

    .line 137
    .line 138
    invoke-direct {v0, p2}, Lcom/yandex/passport/internal/ui/challenge/delete/q;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/v1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_8
    invoke-static {p1}, Lcom/yandex/passport/sloth/g;->a(Lcom/yandex/passport/sloth/b1;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object p2, Lcom/yandex/passport/internal/report/reporters/n1;->f:Lcom/yandex/passport/internal/report/reporters/n1;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/delete/o;->i:Lcom/yandex/passport/internal/report/reporters/o1;

    .line 152
    .line 153
    invoke-virtual {v0, p1, p2}, Lcom/yandex/passport/internal/report/reporters/o1;->u(Ljava/lang/String;Lcom/yandex/passport/internal/report/reporters/n1;)V

    .line 154
    .line 155
    .line 156
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method

.method public final n(Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/challenge/delete/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/delete/n;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/n;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/n;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/passport/internal/ui/challenge/delete/n;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/o;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/delete/n;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/challenge/delete/n;->l:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yandex/passport/internal/ui/challenge/delete/o;->c:Lcom/yandex/passport/common/core/f;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, v0, Lcom/yandex/passport/internal/ui/challenge/delete/n;->l:I

    .line 53
    .line 54
    invoke-virtual {p0, v3, v0}, Lcom/yandex/passport/internal/ui/challenge/delete/o;->j(Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/passport/internal/l;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/yandex/passport/internal/l;->f()Lcom/yandex/passport/api/n;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lcom/yandex/passport/internal/ui/challenge/delete/i;->a:[I

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    aget v0, v1, v0

    .line 74
    .line 75
    if-ne v0, v4, :cond_4

    .line 76
    .line 77
    sget-object p1, Lcom/yandex/passport/internal/ui/challenge/delete/u;->a:Lcom/yandex/passport/internal/ui/challenge/delete/u;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/v;

    .line 81
    .line 82
    new-instance v1, Lcom/yandex/passport/sloth/data/m;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/challenge/delete/o;->d:Lcom/yandex/passport/common/ui/a;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/yandex/plus/core/network/api/utils/a;->T(Lcom/yandex/passport/common/ui/a;)Lcom/yandex/passport/sloth/data/o;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p1}, Lcom/yandex/passport/internal/l;->h()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    new-instance p1, Lcom/yandex/passport/sloth/data/t;

    .line 95
    .line 96
    invoke-direct {p1, v4, v5, v3, v2}, Lcom/yandex/passport/sloth/data/t;-><init>(JLcom/yandex/passport/common/core/f;Lcom/yandex/passport/sloth/data/o;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v3, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 100
    .line 101
    new-instance v3, Lcom/yandex/passport/common/properties/a;

    .line 102
    .line 103
    const/16 v4, 0xf

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-direct {v3, v4, v5, v5}, Lcom/yandex/passport/common/properties/a;-><init>(IZZ)V

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x4

    .line 110
    invoke-direct {v1, p1, v2, v3, v4}, Lcom/yandex/passport/sloth/data/m;-><init>(Lcom/yandex/passport/sloth/data/o0;Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/common/properties/a;I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/ui/challenge/delete/v;-><init>(Lcom/yandex/passport/sloth/data/m;)V

    .line 114
    .line 115
    .line 116
    move-object p1, v0

    .line 117
    :goto_2
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/p;

    .line 118
    .line 119
    invoke-direct {v0, p1}, Lcom/yandex/passport/internal/ui/challenge/delete/p;-><init>(Lcom/yandex/passport/internal/ui/challenge/delete/w;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lcom/yandex/passport/common/mvi/h;->a(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
