.class public final Lklw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxiw;

.field public final b:Lavw;

.field public final c:Lkiw;

.field public final d:Lumw;

.field public final e:Lotw;

.field public final f:Ltzl;


# direct methods
.method public constructor <init>(Lxiw;Lavw;Lkiw;Lumw;Lmjw;Lotw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lklw;->a:Lxiw;

    .line 5
    .line 6
    iput-object p2, p0, Lklw;->b:Lavw;

    .line 7
    .line 8
    iput-object p3, p0, Lklw;->c:Lkiw;

    .line 9
    .line 10
    iput-object p4, p0, Lklw;->d:Lumw;

    .line 11
    .line 12
    iput-object p6, p0, Lklw;->e:Lotw;

    .line 13
    .line 14
    new-instance p1, Ltzl;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lklw;->f:Ltzl;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lklw;->c:Lkiw;

    .line 2
    .line 3
    iget-object v0, v0, Lkiw;->F:Lqgr;

    .line 4
    .line 5
    instance-of v1, p1, Lhlw;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lhlw;

    .line 11
    .line 12
    iget v2, v1, Lhlw;->m:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lhlw;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lhlw;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lhlw;-><init>(Lklw;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lhlw;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v1, Lhlw;->m:I

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v6, :cond_3

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    iget-object v0, v1, Lhlw;->j:Lklw;

    .line 48
    .line 49
    check-cast v0, Lcom/yandex/media/ynison/service/e0;

    .line 50
    .line 51
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    return-object p1

    .line 62
    :cond_2
    iget-object v0, v1, Lhlw;->j:Lklw;

    .line 63
    .line 64
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lntw;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-static {p1}, Lkug;->r(Lntw;)Lktw;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move-object p1, v7

    .line 89
    :goto_1
    if-eqz p1, :cond_6

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_6
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lntw;

    .line 97
    .line 98
    instance-of v0, p1, Lktw;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_7
    instance-of v0, p1, Lmtw;

    .line 104
    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    check-cast p1, Lmtw;

    .line 108
    .line 109
    iget-object p1, p1, Lmtw;->a:Lcom/yandex/media/ynison/service/e0;

    .line 110
    .line 111
    iput v6, v1, Lhlw;->m:I

    .line 112
    .line 113
    invoke-virtual {p0, p1, v1}, Lklw;->c(Lcom/yandex/media/ynison/service/e0;Ldh6;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v2, :cond_8

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_8
    return-object p1

    .line 121
    :cond_9
    iput-object p0, v1, Lhlw;->j:Lklw;

    .line 122
    .line 123
    iput v5, v1, Lhlw;->m:I

    .line 124
    .line 125
    iget-object p1, p0, Lklw;->b:Lavw;

    .line 126
    .line 127
    invoke-static {p1, v1}, Lavw;->c(Lavw;Ldh6;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v2, :cond_a

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_a
    move-object v0, p0

    .line 135
    :goto_2
    check-cast p1, Lcom/yandex/media/ynison/service/a0;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/a0;->k()Lcom/yandex/media/ynison/service/c0;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/yandex/media/ynison/service/e0;->r()Ll7n;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {p1}, Lq4d;->toBuilder()Li4d;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lfql;

    .line 156
    .line 157
    invoke-virtual {p1, v3}, Lfql;->j(Lcom/yandex/media/ynison/service/c0;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Li4d;->b()Lq4d;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/yandex/media/ynison/service/a0;

    .line 165
    .line 166
    invoke-virtual {v5, p1}, Ll7n;->i(Lcom/yandex/media/ynison/service/a0;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, v0, Lklw;->a:Lxiw;

    .line 170
    .line 171
    invoke-virtual {p1}, Lxiw;->b()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lwnr;->h(Ljava/lang/String;)Lwnr;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v5}, Li4d;->d()V

    .line 180
    .line 181
    .line 182
    iget-object v3, v5, Li4d;->b:Lq4d;

    .line 183
    .line 184
    check-cast v3, Lcom/yandex/media/ynison/service/e0;

    .line 185
    .line 186
    invoke-static {v3, v0}, Lcom/yandex/media/ynison/service/e0;->g(Lcom/yandex/media/ynison/service/e0;Lwnr;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lxiw;->a()Lcom/yandex/media/ynison/service/a;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v5}, Li4d;->d()V

    .line 194
    .line 195
    .line 196
    iget-object v0, v5, Li4d;->b:Lq4d;

    .line 197
    .line 198
    check-cast v0, Lcom/yandex/media/ynison/service/e0;

    .line 199
    .line 200
    invoke-static {v0, p1}, Lcom/yandex/media/ynison/service/e0;->f(Lcom/yandex/media/ynison/service/e0;Lcom/yandex/media/ynison/service/a;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Li4d;->b()Lq4d;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lcom/yandex/media/ynison/service/e0;

    .line 208
    .line 209
    iput-object v7, v1, Lhlw;->j:Lklw;

    .line 210
    .line 211
    iput v4, v1, Lhlw;->m:I

    .line 212
    .line 213
    invoke-virtual {p0, p1, v1}, Lklw;->c(Lcom/yandex/media/ynison/service/e0;Ldh6;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v2, :cond_b

    .line 218
    .line 219
    :goto_3
    return-object v2

    .line 220
    :cond_b
    return-object p1
.end method

.method public final b(Lcom/yandex/media/ynison/service/e0;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lilw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lilw;

    .line 7
    .line 8
    iget v1, v0, Lilw;->l:I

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
    iput v1, v0, Lilw;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lilw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lilw;-><init>(Lklw;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lilw;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lilw;->l:I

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lklw;->d:Lumw;

    .line 51
    .line 52
    iget-object v2, p2, Lumw;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {v2, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 56
    .line 57
    .line 58
    new-instance v2, Liuw;

    .line 59
    .line 60
    sget-object v5, Lhuw;->a:Lhuw;

    .line 61
    .line 62
    invoke-direct {v2, p1, v5}, Liuw;-><init>(Lcom/yandex/media/ynison/service/e0;Lhuw;)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lilw;->l:I

    .line 66
    .line 67
    invoke-virtual {p2, v2, v0}, Lumw;->j(Liuw;Ldh6;)Ljava/lang/Object;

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
    check-cast p2, Ldmw;

    .line 75
    .line 76
    instance-of p1, p2, Lcmw;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    check-cast p2, Lcmw;

    .line 81
    .line 82
    iget-object p1, p2, Lcmw;->a:Lntw;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    instance-of p1, p2, Lzlw;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    return-object v4

    .line 90
    :cond_5
    instance-of p1, p2, Lbmw;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    sget-object p1, Lamw;->a:Lamw;

    .line 95
    .line 96
    const-string p1, "NO_DEVICES"

    .line 97
    .line 98
    const-string p2, "YnisonMetaLoader NotSupported reason: "

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 p2, 0x5

    .line 105
    const-string v0, "YnisonLocalRestoreImpl"

    .line 106
    .line 107
    invoke-static {p2, v0, p1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    return-object v4

    .line 111
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 112
    .line 113
    .line 114
    return-object v4
.end method

.method public final c(Lcom/yandex/media/ynison/service/e0;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ljlw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljlw;

    .line 7
    .line 8
    iget v1, v0, Ljlw;->m:I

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
    iput v1, v0, Ljlw;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljlw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljlw;-><init>(Lklw;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljlw;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ljlw;->m:I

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
    iget-object p1, v0, Ljlw;->j:Lcom/yandex/media/ynison/service/e0;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Ljlw;->j:Lcom/yandex/media/ynison/service/e0;

    .line 53
    .line 54
    iput v3, v0, Ljlw;->m:I

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lklw;->b(Lcom/yandex/media/ynison/service/e0;Ldh6;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-ne p2, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p2, Lntw;

    .line 64
    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    iget-object p2, p0, Lklw;->a:Lxiw;

    .line 68
    .line 69
    invoke-virtual {p2}, Lxiw;->b()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p2}, Lxiw;->a()Lcom/yandex/media/ynison/service/a;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    sget-object v1, Lo28;->b:Lo28;

    .line 78
    .line 79
    const-class v2, Lfzb;

    .line 80
    .line 81
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lfzb;

    .line 95
    .line 96
    const-class v2, Liww;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Liww;

    .line 103
    .line 104
    invoke-virtual {v1}, Lin7;->d()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {p2, v0, v0, v1}, Lkag;->M(Lcom/yandex/media/ynison/service/a;Ljava/lang/String;Ljava/lang/String;Z)Lbrw;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-nez p2, :cond_4

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    return-object p1

    .line 116
    :cond_4
    new-instance v0, Lmtw;

    .line 117
    .line 118
    new-instance v1, Lcrw;

    .line 119
    .line 120
    invoke-static {p2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v3, Lh6b;->a:Lh6b;

    .line 125
    .line 126
    invoke-direct {v1, v2, v3, p2, p2}, Lcrw;-><init>(Ljava/util/List;Ljava/util/List;Lbrw;Lbrw;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, p1, v1}, Lmtw;-><init>(Lcom/yandex/media/ynison/service/e0;Lcrw;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_5
    return-object p2
.end method

.method public final d(Lntw;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    instance-of v0, p1, Lktw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lktw;

    .line 6
    .line 7
    iget-object v0, p0, Lklw;->f:Ltzl;

    .line 8
    .line 9
    iget-object v1, p0, Lklw;->e:Lotw;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Lotw;->a(Lktw;Lwow;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of p1, p1, Lmtw;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const-string v0, "try to start YnisonRemoteState.Raw"

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    const-string v2, "YnisonLocalRestoreImpl"

    .line 25
    .line 26
    invoke-static {v1, v2, v0, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method
