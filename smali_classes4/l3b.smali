.class public final Ll3b;
.super Lmpm;
.source "SourceFile"

# interfaces
.implements Lhzd;


# instance fields
.field public final synthetic d:Lizd;

.field public final e:Ln53;

.field public final f:Lo3b;

.field public final g:Li3b;

.field public final h:Lqgr;


# direct methods
.method public constructor <init>(Lp73;Ln53;Lo3b;Lc1s;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lp73;->a:Losf;

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Loim;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lizd;

    .line 13
    .line 14
    invoke-direct {v1, v0, p4}, Lizd;-><init>(Loim;Llsf;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ll3b;->d:Lizd;

    .line 18
    .line 19
    iput-object p2, p0, Ll3b;->e:Ln53;

    .line 20
    .line 21
    iput-object p3, p0, Ll3b;->f:Lo3b;

    .line 22
    .line 23
    check-cast p1, Li3b;

    .line 24
    .line 25
    iput-object p1, p0, Ll3b;->g:Li3b;

    .line 26
    .line 27
    new-instance p1, Lq2b;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-direct {p1, p2}, Lq2b;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ll3b;->h:Lqgr;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Ll3b;->g:Li3b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll3b;->d:Lizd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lizd;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll3b;->h:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lr2b;

    .line 8
    .line 9
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lk3b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk3b;

    .line 7
    .line 8
    iget v1, v0, Lk3b;->m:I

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
    iput v1, v0, Lk3b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk3b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk3b;-><init>(Ll3b;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk3b;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lk3b;->m:I

    .line 30
    .line 31
    iget-object v3, p0, Ll3b;->h:Lqgr;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    iget-object v5, p0, Ll3b;->g:Li3b;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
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
    iget-boolean p1, v0, Lk3b;->j:Z

    .line 57
    .line 58
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ll3b;->n()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    new-instance p2, Lq2b;

    .line 72
    .line 73
    invoke-direct {p2, v6}, Lq2b;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v7, p2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_4
    iput-boolean p1, v0, Lk3b;->j:Z

    .line 83
    .line 84
    iput v6, v0, Lk3b;->m:I

    .line 85
    .line 86
    iget-object p2, p0, Ll3b;->f:Lo3b;

    .line 87
    .line 88
    invoke-virtual {p2, v5, p1, v0}, Lo3b;->a(Llyn;ZLdh6;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v1, :cond_5

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_5
    :goto_1
    check-cast p2, Lsk6;

    .line 97
    .line 98
    instance-of v2, p2, Lrk6;

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    if-eqz v2, :cond_c

    .line 102
    .line 103
    check-cast p2, Lrk6;

    .line 104
    .line 105
    iget-object p2, p2, Lrk6;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p2, Lm3b;

    .line 108
    .line 109
    iget-object v2, p2, Lm3b;->a:Ljava/util/List;

    .line 110
    .line 111
    check-cast v2, Ljava/lang/Iterable;

    .line 112
    .line 113
    new-instance v9, Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v10, 0xa

    .line 116
    .line 117
    invoke-static {v2, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_6

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Lwvu;

    .line 139
    .line 140
    invoke-static {v10}, Lp8g;->a0(Lwvu;)Lidv;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-ne v2, v6, :cond_7

    .line 153
    .line 154
    invoke-virtual {p0}, Ll3b;->n()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_8

    .line 159
    .line 160
    new-instance v2, Lq2b;

    .line 161
    .line 162
    invoke-direct {v2, v8}, Lq2b;-><init>(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v7, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    if-nez v2, :cond_b

    .line 173
    .line 174
    new-instance v2, Lr2b;

    .line 175
    .line 176
    invoke-direct {v2, v9}, Lr2b;-><init>(Ljava/util/ArrayList;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v7, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_8
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iget-object p2, p2, Lm3b;->b:Lm53;

    .line 190
    .line 191
    if-eqz p2, :cond_9

    .line 192
    .line 193
    iget-object p2, p2, Lm53;->a:Ljava/lang/String;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    move-object p2, v7

    .line 197
    :goto_4
    iget-object v3, p0, Ll3b;->e:Ln53;

    .line 198
    .line 199
    iget-object v6, v3, Ln53;->a:Lp73;

    .line 200
    .line 201
    invoke-virtual {v3, v6, v2, p2, v7}, Ln53;->b(Lp73;ILjava/lang/String;Lf70;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    iput-boolean p1, v0, Lk3b;->j:Z

    .line 209
    .line 210
    iput v4, v0, Lk3b;->m:I

    .line 211
    .line 212
    iget-object p1, p0, Ll3b;->d:Lizd;

    .line 213
    .line 214
    invoke-virtual {p1, p2, v0}, Lizd;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-ne p1, v1, :cond_a

    .line 219
    .line 220
    :goto_5
    return-object v1

    .line 221
    :cond_a
    :goto_6
    new-instance p1, La83;

    .line 222
    .line 223
    invoke-direct {p1, v5}, La83;-><init>(Losf;)V

    .line 224
    .line 225
    .line 226
    return-object p1

    .line 227
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 228
    .line 229
    .line 230
    const/4 p1, 0x0

    .line 231
    return-object p1

    .line 232
    :cond_c
    instance-of p1, p2, Lqk6;

    .line 233
    .line 234
    if-eqz p1, :cond_e

    .line 235
    .line 236
    invoke-virtual {p0}, Ll3b;->n()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-nez p1, :cond_d

    .line 241
    .line 242
    new-instance p1, Lq2b;

    .line 243
    .line 244
    invoke-direct {p1, v8}, Lq2b;-><init>(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v7, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_d
    new-instance p1, Lz73;

    .line 254
    .line 255
    check-cast p2, Lqk6;

    .line 256
    .line 257
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 258
    .line 259
    .line 260
    invoke-direct {p1, v5}, Lz73;-><init>(Losf;)V

    .line 261
    .line 262
    .line 263
    return-object p1

    .line 264
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 265
    .line 266
    .line 267
    const/4 p1, 0x0

    .line 268
    return-object p1
.end method
