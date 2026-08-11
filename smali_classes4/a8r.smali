.class public final La8r;
.super Lmpm;
.source "SourceFile"


# instance fields
.field public final d:Ln53;

.field public final e:Lo7r;

.field public final f:Lqgr;

.field public final g:Lc1s;


# direct methods
.method public constructor <init>(Lp73;Ln53;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, La8r;->d:Ln53;

    .line 5
    .line 6
    iget-object p1, p1, Lp73;->a:Losf;

    .line 7
    .line 8
    check-cast p1, Lo7r;

    .line 9
    .line 10
    iput-object p1, p0, La8r;->e:Lo7r;

    .line 11
    .line 12
    sget-object p1, Lwit;->a:Lwit;

    .line 13
    .line 14
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, La8r;->f:Lqgr;

    .line 19
    .line 20
    new-instance p1, Loqq;

    .line 21
    .line 22
    const/16 p2, 0x10

    .line 23
    .line 24
    invoke-direct {p1, p2}, Loqq;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, La8r;->g:Lc1s;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, La8r;->e:Lo7r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, La8r;->f:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lljt;

    .line 8
    .line 9
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lz7r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz7r;

    .line 7
    .line 8
    iget v1, v0, Lz7r;->l:I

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
    iput v1, v0, Lz7r;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz7r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz7r;-><init>(La8r;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz7r;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lz7r;->l:I

    .line 30
    .line 31
    iget-object v3, p0, La8r;->e:Lo7r;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, La8r;->g:Lc1s;

    .line 54
    .line 55
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/yandex/music/skeleton/blocks/special/data/SpecialBlockApi;

    .line 60
    .line 61
    iget-object v2, v3, Lo7r;->b:Lzpq;

    .line 62
    .line 63
    iget-object v2, v2, Lzpq;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, v3, Lo7r;->a:Lxsf;

    .line 66
    .line 67
    invoke-static {v6}, Lor2;->U(Lxsf;)Lb80;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    const-string p1, "no-cache"

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object p1, v5

    .line 77
    :goto_1
    invoke-interface {p2, v2, v6, p1}, Lcom/yandex/music/skeleton/blocks/special/data/SpecialBlockApi;->a(Ljava/lang/String;Lb80;Ljava/lang/String;)Lretrofit2/Call;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput v4, v0, Lz7r;->l:I

    .line 82
    .line 83
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_4

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_4
    :goto_2
    check-cast p2, Lqki;

    .line 91
    .line 92
    instance-of p1, p2, Lpki;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    check-cast p2, Lpki;

    .line 97
    .line 98
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lcom/yandex/music/skeleton/blocks/special/data/SpecialBlockEntityDto;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/yandex/music/skeleton/blocks/special/data/SpecialBlockEntityDto;->a()Lt7r;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    new-instance p1, Lok6;

    .line 109
    .line 110
    invoke-direct {p1, v5}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    new-instance p2, Lrk6;

    .line 115
    .line 116
    invoke-direct {p2, p1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object p1, p2

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    instance-of p1, p2, Lmki;

    .line 122
    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    new-instance v6, Llk6;

    .line 126
    .line 127
    check-cast p2, Lmki;

    .line 128
    .line 129
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 130
    .line 131
    iget v7, p2, Lmki;->b:I

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v1, ""

    .line 138
    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    move-object v9, v1

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    move-object v9, v0

    .line 144
    :goto_3
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-nez v0, :cond_8

    .line 149
    .line 150
    move-object v10, v1

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    move-object v10, v0

    .line 153
    :goto_4
    iget-object v11, p2, Lmki;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-direct/range {v6 .. v11}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object p1, v6

    .line 163
    goto :goto_5

    .line 164
    :cond_9
    instance-of p1, p2, Lnki;

    .line 165
    .line 166
    if-eqz p1, :cond_a

    .line 167
    .line 168
    new-instance p1, Lmk6;

    .line 169
    .line 170
    check-cast p2, Lnki;

    .line 171
    .line 172
    iget v0, p2, Lnki;->b:I

    .line 173
    .line 174
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 175
    .line 176
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_a
    instance-of p1, p2, Loki;

    .line 183
    .line 184
    if-eqz p1, :cond_e

    .line 185
    .line 186
    check-cast p2, Loki;

    .line 187
    .line 188
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :goto_5
    instance-of p2, p1, Lrk6;

    .line 193
    .line 194
    iget-object v0, p0, La8r;->f:Lqgr;

    .line 195
    .line 196
    if-eqz p2, :cond_b

    .line 197
    .line 198
    new-instance p2, Lljt;

    .line 199
    .line 200
    check-cast p1, Lrk6;

    .line 201
    .line 202
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p1, Lt7r;

    .line 205
    .line 206
    invoke-direct {p2, p1}, Lljt;-><init>(Lt7r;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v5, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, La8r;->d:Ln53;

    .line 216
    .line 217
    iget-object p2, p1, Ln53;->a:Lp73;

    .line 218
    .line 219
    invoke-virtual {p1, p2, v4, v5, v5}, Ln53;->b(Lp73;ILjava/lang/String;Lf70;)V

    .line 220
    .line 221
    .line 222
    new-instance p1, La83;

    .line 223
    .line 224
    invoke-direct {p1, v3}, La83;-><init>(Losf;)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :cond_b
    instance-of p2, p1, Lqk6;

    .line 229
    .line 230
    if-eqz p2, :cond_d

    .line 231
    .line 232
    invoke-virtual {p0}, La8r;->n()Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-nez p2, :cond_c

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object p2, Lvit;->a:Lvit;

    .line 242
    .line 243
    invoke-virtual {v0, v5, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :cond_c
    new-instance p2, Lz73;

    .line 247
    .line 248
    check-cast p1, Lqk6;

    .line 249
    .line 250
    invoke-virtual {p1}, Lqk6;->a()Ljava/io/IOException;

    .line 251
    .line 252
    .line 253
    invoke-direct {p2, v3}, Lz73;-><init>(Losf;)V

    .line 254
    .line 255
    .line 256
    return-object p2

    .line 257
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 258
    .line 259
    .line 260
    const/4 p1, 0x0

    .line 261
    return-object p1

    .line 262
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 263
    .line 264
    .line 265
    const/4 p1, 0x0

    .line 266
    return-object p1
.end method
