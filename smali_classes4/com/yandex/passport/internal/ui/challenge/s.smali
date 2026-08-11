.class public final Lcom/yandex/passport/internal/ui/challenge/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/network/d;

.field public final b:Lcom/yandex/passport/internal/usecase/k0;

.field public final c:Lcom/yandex/passport/internal/usecase/e0;

.field public final d:Lcom/yandex/passport/common/ui/lang/b;

.field public final e:Lcom/yandex/passport/internal/flags/i;

.field public final f:Lcom/yandex/passport/internal/report/reporters/n;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/network/d;Lcom/yandex/passport/internal/usecase/k0;Lcom/yandex/passport/internal/usecase/e0;Lcom/yandex/passport/common/ui/lang/b;Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/report/reporters/n;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/s;->a:Lcom/yandex/passport/internal/network/d;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/s;->b:Lcom/yandex/passport/internal/usecase/k0;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/yandex/passport/internal/ui/challenge/s;->c:Lcom/yandex/passport/internal/usecase/e0;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/yandex/passport/internal/ui/challenge/s;->d:Lcom/yandex/passport/common/ui/lang/b;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/yandex/passport/internal/ui/challenge/s;->e:Lcom/yandex/passport/internal/flags/i;

    .line 31
    .line 32
    iput-object p6, p0, Lcom/yandex/passport/internal/ui/challenge/s;->f:Lcom/yandex/passport/internal/report/reporters/n;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/challenge/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/p;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/challenge/p;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/challenge/p;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/challenge/p;-><init>(Lcom/yandex/passport/internal/ui/challenge/s;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/challenge/p;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/challenge/p;->m:I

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
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/p;->j:Lcom/yandex/passport/common/core/f;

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
    sget-object p2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 53
    .line 54
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 55
    .line 56
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v5, "Requesting challengeState for uid = "

    .line 65
    .line 66
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/16 v5, 0xa

    .line 77
    .line 78
    invoke-static {p2, v3, v2, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/p;->j:Lcom/yandex/passport/common/core/f;

    .line 82
    .line 83
    iput v4, v0, Lcom/yandex/passport/internal/ui/challenge/p;->m:I

    .line 84
    .line 85
    iget-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/s;->b:Lcom/yandex/passport/internal/usecase/k0;

    .line 86
    .line 87
    invoke-virtual {p2, p1, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v1, :cond_4

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_4
    :goto_1
    check-cast p2, Luao;

    .line 95
    .line 96
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x0

    .line 103
    const/4 v2, 0x2

    .line 104
    iget-object v5, p0, Lcom/yandex/passport/internal/ui/challenge/s;->f:Lcom/yandex/passport/internal/report/reporters/n;

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    check-cast p2, Lcom/yandex/passport/internal/usecase/i0;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/yandex/passport/internal/report/t7;->d:Lcom/yandex/passport/internal/report/t7;

    .line 120
    .line 121
    new-instance v3, Lcom/yandex/passport/internal/report/ff;

    .line 122
    .line 123
    invoke-direct {v3, p1}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lcom/yandex/passport/internal/report/a;

    .line 127
    .line 128
    invoke-direct {p1, p2}, Lcom/yandex/passport/internal/report/a;-><init>(Lcom/yandex/passport/internal/usecase/i0;)V

    .line 129
    .line 130
    .line 131
    new-array v2, v2, [Lcom/yandex/passport/internal/report/ze;

    .line 132
    .line 133
    aput-object v3, v2, v1

    .line 134
    .line 135
    aput-object p1, v2, v4

    .line 136
    .line 137
    invoke-virtual {v5, v0, v2}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 138
    .line 139
    .line 140
    return-object p2

    .line 141
    :cond_5
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 142
    .line 143
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 144
    .line 145
    invoke-interface {p2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_6

    .line 150
    .line 151
    sget-object p2, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 152
    .line 153
    const-string v6, "Failed to get challenge"

    .line 154
    .line 155
    invoke-static {p2, v3, v6, v0}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object p2, Lcom/yandex/passport/internal/report/u7;->d:Lcom/yandex/passport/internal/report/u7;

    .line 165
    .line 166
    new-instance v6, Lcom/yandex/passport/internal/report/ff;

    .line 167
    .line 168
    invoke-direct {v6, p1}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 169
    .line 170
    .line 171
    new-instance p1, Lcom/yandex/passport/internal/report/ff;

    .line 172
    .line 173
    invoke-direct {p1, v0}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    new-array v2, v2, [Lcom/yandex/passport/internal/report/ze;

    .line 177
    .line 178
    aput-object v6, v2, v1

    .line 179
    .line 180
    aput-object p1, v2, v4

    .line 181
    .line 182
    invoke-virtual {v5, p2, v2}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 183
    .line 184
    .line 185
    instance-of p1, v0, Ljava/io/IOException;

    .line 186
    .line 187
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 188
    .line 189
    invoke-interface {p2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_7

    .line 194
    .line 195
    sget-object p2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 196
    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v1, "causeNoInternet "

    .line 200
    .line 201
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const/16 v1, 0x8

    .line 212
    .line 213
    invoke-static {p2, v3, v0, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    :cond_7
    new-instance p2, Lcom/yandex/passport/internal/usecase/f0;

    .line 217
    .line 218
    invoke-direct {p2, p1}, Lcom/yandex/passport/internal/usecase/f0;-><init>(Z)V

    .line 219
    .line 220
    .line 221
    return-object p2
.end method

.method public final b(Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/s;->e:Lcom/yandex/passport/internal/flags/i;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/passport/internal/flags/o;->F:Lcom/yandex/passport/internal/flags/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/challenge/s;->a(Lcom/yandex/passport/common/core/f;Ldh6;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    sget-object p1, Lcom/yandex/passport/internal/usecase/h0;->a:Lcom/yandex/passport/internal/usecase/h0;

    .line 35
    .line 36
    return-object p1
.end method

.method public final c(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/internal/usecase/g0;Lcom/yandex/passport/api/y1;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lcom/yandex/passport/internal/ui/challenge/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/q;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/challenge/q;->n:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/challenge/q;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/yandex/passport/internal/ui/challenge/q;-><init>(Lcom/yandex/passport/internal/ui/challenge/s;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/yandex/passport/internal/ui/challenge/q;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/challenge/q;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/q;->k:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/challenge/q;->j:Lcom/yandex/passport/common/core/f;

    .line 40
    .line 41
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p4, Lcom/yandex/passport/common/url/b;

    .line 45
    .line 46
    if-eqz p4, :cond_1

    .line 47
    .line 48
    iget-object p3, p4, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    move-object p3, v4

    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_2
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p4, p1, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 65
    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v5, p0, Lcom/yandex/passport/internal/ui/challenge/s;->a:Lcom/yandex/passport/internal/network/d;

    .line 73
    .line 74
    check-cast v5, Lcom/yandex/passport/internal/network/h;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, p4, v2, v4}, Lcom/yandex/passport/internal/network/h;->g(Lcom/yandex/passport/common/core/b;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-virtual {p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    const-string v2, "closewebview"

    .line 95
    .line 96
    invoke-virtual {p4, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-virtual {p4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    sget-object v2, Lcom/yandex/passport/common/url/b;->Companion:Lcom/yandex/passport/common/url/a;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {p4}, Lcom/yandex/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    iget-object p2, p2, Lcom/yandex/passport/internal/usecase/g0;->a:Ljava/lang/String;

    .line 114
    .line 115
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 116
    .line 117
    sget-object v5, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 118
    .line 119
    invoke-interface {v5}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    new-instance v5, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v6, "showWebView url = "

    .line 128
    .line 129
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p2}, Lcom/yandex/passport/common/url/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const/16 v6, 0xa

    .line 144
    .line 145
    invoke-static {v2, v4, v5, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    :cond_4
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const-string v2, "retpath"

    .line 157
    .line 158
    invoke-virtual {p2, v2, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    const-string v2, "theme"

    .line 163
    .line 164
    invoke-static {p3}, Lcom/yandex/passport/internal/ui/util/s;->b(Lcom/yandex/passport/api/y1;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-virtual {p2, v2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {p2}, Lcom/yandex/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iput-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/q;->j:Lcom/yandex/passport/common/core/f;

    .line 181
    .line 182
    iput-object p4, v0, Lcom/yandex/passport/internal/ui/challenge/q;->k:Ljava/lang/String;

    .line 183
    .line 184
    iput v3, v0, Lcom/yandex/passport/internal/ui/challenge/q;->n:I

    .line 185
    .line 186
    invoke-virtual {p0, v0, p1, p2}, Lcom/yandex/passport/internal/ui/challenge/s;->e(Ldh6;Lcom/yandex/passport/common/core/f;Ljava/lang/String;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    if-ne p3, v1, :cond_5

    .line 191
    .line 192
    return-object v1

    .line 193
    :cond_5
    move-object p2, p1

    .line 194
    move-object p1, p4

    .line 195
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 196
    .line 197
    if-eqz p3, :cond_6

    .line 198
    .line 199
    new-instance p4, Lcom/yandex/passport/common/url/b;

    .line 200
    .line 201
    invoke-direct {p4, p3}, Lcom/yandex/passport/common/url/b;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    move-object p4, v4

    .line 206
    :goto_2
    if-nez p4, :cond_7

    .line 207
    .line 208
    return-object v4

    .line 209
    :cond_7
    iget-object p3, p4, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 210
    .line 211
    new-instance p4, Lcom/yandex/passport/internal/ui/challenge/c0;

    .line 212
    .line 213
    invoke-direct {p4, p3, p1}, Lcom/yandex/passport/internal/ui/challenge/c0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/s;->f:Lcom/yandex/passport/internal/report/reporters/n;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object p3, Lcom/yandex/passport/internal/report/v7;->d:Lcom/yandex/passport/internal/report/v7;

    .line 225
    .line 226
    new-instance v0, Lcom/yandex/passport/internal/report/ff;

    .line 227
    .line 228
    invoke-direct {v0, p2}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Lcom/yandex/passport/internal/report/c;

    .line 232
    .line 233
    iget-object v2, p4, Lcom/yandex/passport/internal/ui/challenge/c0;->c:Ljava/lang/String;

    .line 234
    .line 235
    const/4 v4, 0x5

    .line 236
    invoke-direct {v1, v2, v4}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    const/4 v2, 0x2

    .line 240
    new-array v2, v2, [Lcom/yandex/passport/internal/report/ze;

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    aput-object v0, v2, v4

    .line 244
    .line 245
    aput-object v1, v2, v3

    .line 246
    .line 247
    invoke-virtual {p1, p3, v2}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 248
    .line 249
    .line 250
    new-instance p1, Lcom/yandex/passport/internal/ui/bouncer/p;

    .line 251
    .line 252
    const/4 p3, 0x6

    .line 253
    invoke-direct {p1, p3, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object p2, p4, Lcom/yandex/passport/internal/ui/challenge/c0;->a:Ltmj;

    .line 257
    .line 258
    iget-object p2, p2, Ltmj;->a:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p3

    .line 264
    if-eqz p3, :cond_8

    .line 265
    .line 266
    return-object p4

    .line 267
    :cond_8
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    return-object p4
.end method

.method public final d(Lcom/yandex/passport/common/core/f;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/s;->f:Lcom/yandex/passport/internal/report/reporters/n;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/yandex/passport/internal/report/s7;->d:Lcom/yandex/passport/internal/report/s7;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroidx/core/app/n0;->o(Lc6;Lcom/yandex/passport/common/core/f;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Ldh6;Lcom/yandex/passport/common/core/f;Ljava/lang/String;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lcom/yandex/passport/internal/ui/challenge/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/challenge/r;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/challenge/r;->l:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/challenge/r;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/passport/internal/ui/challenge/r;-><init>(Lcom/yandex/passport/internal/ui/challenge/s;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/challenge/r;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/challenge/r;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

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
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lcom/yandex/passport/internal/usecase/c0;

    .line 52
    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/s;->d:Lcom/yandex/passport/common/ui/lang/b;

    .line 57
    .line 58
    check-cast p1, Lcom/yandex/passport/internal/ui/lang/a;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/yandex/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const/4 v11, 0x0

    .line 65
    const/16 v12, 0x78

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    move-object v6, p2

    .line 70
    move-object/from16 v8, p3

    .line 71
    .line 72
    invoke-direct/range {v5 .. v12}, Lcom/yandex/passport/internal/usecase/c0;-><init>(Lcom/yandex/passport/common/core/f;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/passport/common/core/c;I)V

    .line 73
    .line 74
    .line 75
    iput v3, v0, Lcom/yandex/passport/internal/ui/challenge/r;->l:I

    .line 76
    .line 77
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/s;->c:Lcom/yandex/passport/internal/usecase/e0;

    .line 78
    .line 79
    invoke-virtual {p1, v5, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_4

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_4
    :goto_1
    check-cast p1, Luao;

    .line 87
    .line 88
    iget-object p1, p1, Luao;->a:Ljava/lang/Object;

    .line 89
    .line 90
    instance-of v0, p1, Loao;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    move-object p1, v4

    .line 95
    :cond_5
    check-cast p1, Lcom/yandex/passport/common/url/b;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    iget-object p1, p1, Lcom/yandex/passport/common/url/b;->a:Ljava/lang/String;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_6
    :goto_2
    return-object v4
.end method
