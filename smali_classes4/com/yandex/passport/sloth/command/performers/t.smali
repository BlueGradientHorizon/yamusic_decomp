.class public final Lcom/yandex/passport/sloth/command/performers/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/sloth/command/r;


# instance fields
.field public final a:Lcom/yandex/passport/sloth/data/m;

.field public final b:Lcom/yandex/passport/sloth/v;

.field public final c:Lcom/yandex/passport/sloth/a1;

.field public final d:Lcom/yandex/passport/sloth/z0;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/sloth/data/m;Lcom/yandex/passport/sloth/v;Lcom/yandex/passport/sloth/a1;Lcom/yandex/passport/sloth/z0;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/passport/sloth/command/performers/t;->a:Lcom/yandex/passport/sloth/data/m;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/passport/sloth/command/performers/t;->b:Lcom/yandex/passport/sloth/v;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/passport/sloth/command/performers/t;->c:Lcom/yandex/passport/sloth/a1;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/passport/sloth/command/performers/t;->d:Lcom/yandex/passport/sloth/z0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/sloth/command/data/g0;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/sloth/command/performers/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/sloth/command/performers/s;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/sloth/command/performers/s;->m:I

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
    iput v1, v0, Lcom/yandex/passport/sloth/command/performers/s;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/sloth/command/performers/s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/sloth/command/performers/s;-><init>(Lcom/yandex/passport/sloth/command/performers/t;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/sloth/command/performers/s;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/sloth/command/performers/s;->m:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yandex/passport/sloth/command/performers/t;->b:Lcom/yandex/passport/sloth/v;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    iget-boolean p1, v0, Lcom/yandex/passport/sloth/command/performers/s;->j:Z

    .line 54
    .line 55
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lcom/yandex/passport/sloth/command/data/g0;->a:Ljava/lang/String;

    .line 63
    .line 64
    const-string p2, "ok"

    .line 65
    .line 66
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    new-instance p2, Lcom/yandex/passport/sloth/q;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Lcom/yandex/passport/sloth/q;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    iput-boolean p1, v0, Lcom/yandex/passport/sloth/command/performers/s;->j:Z

    .line 76
    .line 77
    iput v5, v0, Lcom/yandex/passport/sloth/command/performers/s;->m:I

    .line 78
    .line 79
    invoke-virtual {v3, p2, v0}, Lcom/yandex/passport/sloth/v;->b(Lcom/yandex/passport/sloth/u;Ldh6;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_4

    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_4
    :goto_2
    if-eqz p1, :cond_9

    .line 88
    .line 89
    new-instance p1, Lcom/yandex/passport/sloth/n0;

    .line 90
    .line 91
    iget-object p2, p0, Lcom/yandex/passport/sloth/command/performers/t;->a:Lcom/yandex/passport/sloth/data/m;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/yandex/passport/sloth/data/m;->a:Lcom/yandex/passport/sloth/data/o0;

    .line 94
    .line 95
    iget-object v0, p2, Lcom/yandex/passport/sloth/data/o0;->a:Lcom/yandex/passport/sloth/data/k;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/yandex/passport/sloth/command/performers/t;->d:Lcom/yandex/passport/sloth/z0;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    instance-of v2, p2, Lcom/yandex/passport/sloth/data/r;

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    check-cast p2, Lcom/yandex/passport/sloth/data/r;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/yandex/passport/sloth/data/r;->d()Lcom/yandex/passport/sloth/dependencies/e;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v1, v1, Lcom/yandex/passport/sloth/z0;->a:Lcom/yandex/passport/sloth/dependencies/d;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/yandex/passport/sloth/dependencies/d;->a:Lcom/yandex/passport/sloth/data/n;

    .line 118
    .line 119
    sget-object v2, Lcom/yandex/passport/sloth/data/n;->b:Lcom/yandex/passport/sloth/data/n;

    .line 120
    .line 121
    if-ne v1, v2, :cond_8

    .line 122
    .line 123
    iget-object p2, p2, Lcom/yandex/passport/sloth/dependencies/e;->g:Ljava/util/EnumSet;

    .line 124
    .line 125
    sget-object v2, Lcom/yandex/passport/sloth/command/data/a1;->b:Lcom/yandex/passport/sloth/command/data/a1;

    .line 126
    .line 127
    invoke-virtual {p2, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_8

    .line 132
    .line 133
    sget-object v1, Lcom/yandex/passport/sloth/data/n;->c:Lcom/yandex/passport/sloth/data/n;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    instance-of v1, p2, Lcom/yandex/passport/sloth/data/y;

    .line 137
    .line 138
    if-nez v1, :cond_7

    .line 139
    .line 140
    instance-of v1, p2, Lcom/yandex/passport/sloth/data/v;

    .line 141
    .line 142
    if-nez v1, :cond_7

    .line 143
    .line 144
    instance-of v1, p2, Lcom/yandex/passport/sloth/data/w;

    .line 145
    .line 146
    if-nez v1, :cond_7

    .line 147
    .line 148
    instance-of v1, p2, Lcom/yandex/passport/sloth/data/x;

    .line 149
    .line 150
    if-nez v1, :cond_7

    .line 151
    .line 152
    instance-of v1, p2, Lcom/yandex/passport/sloth/data/g0;

    .line 153
    .line 154
    if-nez v1, :cond_7

    .line 155
    .line 156
    instance-of v1, p2, Lcom/yandex/passport/sloth/data/n0;

    .line 157
    .line 158
    if-nez v1, :cond_7

    .line 159
    .line 160
    instance-of v1, p2, Lcom/yandex/passport/sloth/data/u;

    .line 161
    .line 162
    if-nez v1, :cond_7

    .line 163
    .line 164
    instance-of v1, p2, Lcom/yandex/passport/sloth/data/m0;

    .line 165
    .line 166
    if-nez v1, :cond_7

    .line 167
    .line 168
    instance-of v1, p2, Lcom/yandex/passport/sloth/data/z;

    .line 169
    .line 170
    if-nez v1, :cond_7

    .line 171
    .line 172
    instance-of v1, p2, Lcom/yandex/passport/sloth/data/t;

    .line 173
    .line 174
    if-nez v1, :cond_7

    .line 175
    .line 176
    instance-of v1, p2, Lcom/yandex/passport/sloth/data/d0;

    .line 177
    .line 178
    if-nez v1, :cond_7

    .line 179
    .line 180
    instance-of v1, p2, Lcom/yandex/passport/sloth/data/c0;

    .line 181
    .line 182
    if-nez v1, :cond_7

    .line 183
    .line 184
    instance-of v1, p2, Lcom/yandex/passport/sloth/data/k0;

    .line 185
    .line 186
    if-nez v1, :cond_7

    .line 187
    .line 188
    instance-of v1, p2, Lcom/yandex/passport/sloth/data/a0;

    .line 189
    .line 190
    if-nez v1, :cond_7

    .line 191
    .line 192
    instance-of p2, p2, Lcom/yandex/passport/sloth/data/h0;

    .line 193
    .line 194
    if-eqz p2, :cond_6

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_7
    :goto_3
    sget-object v1, Lcom/yandex/passport/sloth/data/n;->e:Lcom/yandex/passport/sloth/data/n;

    .line 203
    .line 204
    :cond_8
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object p2, Lcom/yandex/passport/sloth/r0;->b:Lcom/yandex/passport/sloth/r0;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/yandex/passport/sloth/data/k;->a:Ljava/lang/String;

    .line 210
    .line 211
    new-instance v2, Lkotlin/Pair;

    .line 212
    .line 213
    const-string v3, "mode"

    .line 214
    .line 215
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v1, Lcom/yandex/passport/sloth/data/n;->a:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v1, Lkotlin/Pair;

    .line 221
    .line 222
    const-string v3, "reg_type"

    .line 223
    .line 224
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    filled-new-array {v2, v1}, [Lkotlin/Pair;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const/16 v1, 0x10

    .line 236
    .line 237
    invoke-direct {p1, v1, p2, v0}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object p2, p0, Lcom/yandex/passport/sloth/command/performers/t;->c:Lcom/yandex/passport/sloth/a1;

    .line 241
    .line 242
    invoke-virtual {p2, p1}, Lcom/yandex/passport/sloth/a1;->a(Lc6;)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_9
    new-instance p2, Lcom/yandex/passport/sloth/q;

    .line 247
    .line 248
    invoke-direct {p2, p1}, Lcom/yandex/passport/sloth/q;-><init>(Z)V

    .line 249
    .line 250
    .line 251
    iput-boolean p1, v0, Lcom/yandex/passport/sloth/command/performers/s;->j:Z

    .line 252
    .line 253
    iput v4, v0, Lcom/yandex/passport/sloth/command/performers/s;->m:I

    .line 254
    .line 255
    invoke-virtual {v3, p2, v0}, Lcom/yandex/passport/sloth/v;->b(Lcom/yandex/passport/sloth/u;Ldh6;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-ne p1, v1, :cond_a

    .line 260
    .line 261
    :goto_5
    return-object v1

    .line 262
    :cond_a
    :goto_6
    sget-object p1, Lcom/yandex/passport/sloth/command/v;->c:Lcom/yandex/passport/sloth/command/v;

    .line 263
    .line 264
    new-instance p2, Lr3b;

    .line 265
    .line 266
    invoke-direct {p2, p1}, Lr3b;-><init>(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-object p2
.end method

.method public final bridge synthetic n(Ljava/lang/Object;Lcom/yandex/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/sloth/command/data/g0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/sloth/command/performers/t;->a(Lcom/yandex/passport/sloth/command/data/g0;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
