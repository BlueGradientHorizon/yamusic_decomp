.class public final Lcom/yandex/passport/internal/usecase/l2;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/common/ui/lang/b;

.field public final c:Lcom/yandex/passport/data/network/pb;

.field public final d:Lcom/yandex/passport/internal/report/reporters/e1;

.field public final e:Lcom/yandex/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/common/ui/lang/b;Lcom/yandex/passport/data/network/pb;Lcom/yandex/passport/internal/report/reporters/e1;Lcom/yandex/passport/internal/network/mappers/b;)V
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
    check-cast p1, Lcom/yandex/passport/common/coroutine/b;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->c:Lhr7;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/l2;->b:Lcom/yandex/passport/common/ui/lang/b;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/l2;->c:Lcom/yandex/passport/data/network/pb;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/l2;->d:Lcom/yandex/passport/internal/report/reporters/e1;

    .line 28
    .line 29
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/l2;->e:Lcom/yandex/passport/internal/network/mappers/b;

    .line 30
    .line 31
    return-void
.end method

.method public static u(Lcom/yandex/passport/internal/usecase/l2;Lcom/yandex/passport/internal/usecase/j2;Ldh6;)Ljava/io/Serializable;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/usecase/k2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/usecase/k2;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/usecase/k2;->n:I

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
    iput v1, v0, Lcom/yandex/passport/internal/usecase/k2;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/usecase/k2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/usecase/k2;-><init>(Lcom/yandex/passport/internal/usecase/l2;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/usecase/k2;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/usecase/k2;->n:I

    .line 30
    .line 31
    const/16 v3, 0xe

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/yandex/passport/internal/usecase/k2;->k:Lcom/yandex/passport/internal/usecase/j2;

    .line 40
    .line 41
    iget-object p0, v0, Lcom/yandex/passport/internal/usecase/k2;->j:Lcom/yandex/passport/internal/usecase/l2;

    .line 42
    .line 43
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/yandex/passport/internal/usecase/l2;->d:Lcom/yandex/passport/internal/report/reporters/e1;

    .line 58
    .line 59
    iget-object v2, p1, Lcom/yandex/passport/internal/usecase/j2;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v6, Lcom/yandex/passport/internal/report/tc;->d:Lcom/yandex/passport/internal/report/tc;

    .line 65
    .line 66
    new-instance v7, Lcom/yandex/passport/internal/report/ff;

    .line 67
    .line 68
    invoke-direct {v7, v2, v3}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    new-array v2, v5, [Lcom/yandex/passport/internal/report/ze;

    .line 72
    .line 73
    aput-object v7, v2, v4

    .line 74
    .line 75
    invoke-virtual {p2, v6, v2}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/yandex/passport/internal/usecase/l2;->c:Lcom/yandex/passport/data/network/pb;

    .line 79
    .line 80
    new-instance v2, Lcom/yandex/passport/data/network/kb;

    .line 81
    .line 82
    iget-object v6, p0, Lcom/yandex/passport/internal/usecase/l2;->e:Lcom/yandex/passport/internal/network/mappers/b;

    .line 83
    .line 84
    iget-object v7, p1, Lcom/yandex/passport/internal/usecase/j2;->a:Lcom/yandex/passport/common/core/b;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v7}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-object v7, p1, Lcom/yandex/passport/internal/usecase/j2;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v8, p0, Lcom/yandex/passport/internal/usecase/l2;->b:Lcom/yandex/passport/common/ui/lang/b;

    .line 96
    .line 97
    check-cast v8, Lcom/yandex/passport/internal/ui/lang/a;

    .line 98
    .line 99
    invoke-virtual {v8}, Lcom/yandex/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    sget v9, Lcom/yandex/passport/common/ui/lang/a;->a:I

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-direct {v2, v6, v7, v8}, Lcom/yandex/passport/data/network/kb;-><init>(Lcom/yandex/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object p0, v0, Lcom/yandex/passport/internal/usecase/k2;->j:Lcom/yandex/passport/internal/usecase/l2;

    .line 116
    .line 117
    iput-object p1, v0, Lcom/yandex/passport/internal/usecase/k2;->k:Lcom/yandex/passport/internal/usecase/j2;

    .line 118
    .line 119
    iput v5, v0, Lcom/yandex/passport/internal/usecase/k2;->n:I

    .line 120
    .line 121
    invoke-virtual {p2, v2, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-ne p2, v1, :cond_3

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_3
    :goto_1
    check-cast p2, Luao;

    .line 129
    .line 130
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 131
    .line 132
    instance-of v0, p2, Loao;

    .line 133
    .line 134
    const/4 v1, 0x2

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 138
    .line 139
    check-cast p2, Lcom/yandex/passport/data/network/ob;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/yandex/passport/internal/usecase/l2;->d:Lcom/yandex/passport/internal/report/reporters/e1;

    .line 142
    .line 143
    iget-object v2, p2, Lcom/yandex/passport/data/network/ob;->b:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v2, :cond_4

    .line 146
    .line 147
    const-string v2, "not received"

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catchall_0
    move-exception p2

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    :goto_2
    iget-object v6, p1, Lcom/yandex/passport/internal/usecase/j2;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v7, Lcom/yandex/passport/internal/report/uc;->d:Lcom/yandex/passport/internal/report/uc;

    .line 158
    .line 159
    new-instance v8, Lcom/yandex/passport/internal/report/ff;

    .line 160
    .line 161
    invoke-direct {v8, v6, v3}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    new-instance v6, Lcom/yandex/passport/internal/report/f;

    .line 165
    .line 166
    const/16 v9, 0x1a

    .line 167
    .line 168
    invoke-direct {v6, v2, v9, v4}, Lcom/yandex/passport/internal/report/f;-><init>(Ljava/lang/String;IZ)V

    .line 169
    .line 170
    .line 171
    new-array v2, v1, [Lcom/yandex/passport/internal/report/ze;

    .line 172
    .line 173
    aput-object v8, v2, v4

    .line 174
    .line 175
    aput-object v6, v2, v5

    .line 176
    .line 177
    invoke-virtual {v0, v7, v2}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 178
    .line 179
    .line 180
    iget-object p2, p2, Lcom/yandex/passport/data/network/ob;->b:Ljava/lang/String;

    .line 181
    .line 182
    if-nez p2, :cond_5

    .line 183
    .line 184
    iget-object p2, p0, Lcom/yandex/passport/internal/usecase/l2;->b:Lcom/yandex/passport/common/ui/lang/b;

    .line 185
    .line 186
    check-cast p2, Lcom/yandex/passport/internal/ui/lang/a;

    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/yandex/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    sget v0, Lcom/yandex/passport/common/ui/lang/a;->a:I

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :goto_3
    sget-object v0, Luao;->b:Lmao;

    .line 203
    .line 204
    new-instance v0, Loao;

    .line 205
    .line 206
    invoke-direct {v0, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    move-object p2, v0

    .line 210
    :cond_5
    :goto_4
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    iget-object p0, p0, Lcom/yandex/passport/internal/usecase/l2;->d:Lcom/yandex/passport/internal/report/reporters/e1;

    .line 217
    .line 218
    iget-object p1, p1, Lcom/yandex/passport/internal/usecase/j2;->b:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v2, Lcom/yandex/passport/internal/report/uc;->d:Lcom/yandex/passport/internal/report/uc;

    .line 232
    .line 233
    new-instance v6, Lcom/yandex/passport/internal/report/ff;

    .line 234
    .line 235
    invoke-direct {v6, p1, v3}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    new-instance p1, Lcom/yandex/passport/internal/report/a;

    .line 239
    .line 240
    const/16 v3, 0x1c

    .line 241
    .line 242
    invoke-direct {p1, v0, v3}, Lcom/yandex/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    new-array v0, v1, [Lcom/yandex/passport/internal/report/ze;

    .line 246
    .line 247
    aput-object v6, v0, v4

    .line 248
    .line 249
    aput-object p1, v0, v5

    .line 250
    .line 251
    invoke-virtual {p0, v2, v0}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 252
    .line 253
    .line 254
    :cond_6
    new-instance p0, Luao;

    .line 255
    .line 256
    invoke-direct {p0, p2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return-object p0
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/j2;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/l2;->u(Lcom/yandex/passport/internal/usecase/l2;Lcom/yandex/passport/internal/usecase/j2;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
