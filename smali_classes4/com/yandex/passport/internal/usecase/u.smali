.class public final Lcom/yandex/passport/internal/usecase/u;
.super Lcom/yandex/passport/common/domain/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/passport/internal/usecase/z;

.field public final c:Lcom/yandex/passport/internal/report/reporters/f1;

.field public final d:Lcom/yandex/passport/internal/database/d;

.field public final e:Lcom/yandex/passport/common/ui/lang/b;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/usecase/z;Lcom/yandex/passport/internal/report/reporters/f1;Lcom/yandex/passport/internal/database/d;Lcom/yandex/passport/common/ui/lang/b;)V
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
    iget-object p1, p1, Lcom/yandex/passport/common/coroutine/b;->d:Lqo7;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/yandex/passport/common/domain/a;-><init>(Lkotlinx/coroutines/a;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/u;->b:Lcom/yandex/passport/internal/usecase/z;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/u;->c:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/u;->d:Lcom/yandex/passport/internal/database/d;

    .line 28
    .line 29
    iput-object p5, p0, Lcom/yandex/passport/internal/usecase/u;->e:Lcom/yandex/passport/common/ui/lang/b;

    .line 30
    .line 31
    return-void
.end method

.method public static u(Lcom/yandex/passport/internal/usecase/u;Lcom/yandex/passport/internal/usecase/s;Ldh6;)Ljava/io/Serializable;
    .locals 12

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/usecase/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/usecase/t;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/usecase/t;->n:I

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
    iput v1, v0, Lcom/yandex/passport/internal/usecase/t;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/usecase/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/usecase/t;-><init>(Lcom/yandex/passport/internal/usecase/u;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/usecase/t;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/usecase/t;->n:I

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
    iget-object p1, v0, Lcom/yandex/passport/internal/usecase/t;->k:Lcom/yandex/passport/internal/usecase/s;

    .line 38
    .line 39
    iget-object p0, v0, Lcom/yandex/passport/internal/usecase/t;->j:Lcom/yandex/passport/internal/usecase/u;

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/yandex/passport/internal/usecase/u;->e:Lcom/yandex/passport/common/ui/lang/b;

    .line 55
    .line 56
    check-cast p2, Lcom/yandex/passport/internal/ui/lang/a;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/yandex/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget v2, Lcom/yandex/passport/common/ui/lang/a;->a:I

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/yandex/passport/internal/usecase/u;->b:Lcom/yandex/passport/internal/usecase/z;

    .line 72
    .line 73
    iget-object v7, p1, Lcom/yandex/passport/internal/usecase/s;->a:Lcom/yandex/passport/common/core/b;

    .line 74
    .line 75
    iget-wide v8, p1, Lcom/yandex/passport/internal/usecase/s;->b:J

    .line 76
    .line 77
    iget-object v6, p1, Lcom/yandex/passport/internal/usecase/s;->c:Lcom/yandex/passport/common/account/a;

    .line 78
    .line 79
    new-instance v5, Lcom/yandex/passport/internal/usecase/x;

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    invoke-direct/range {v5 .. v11}, Lcom/yandex/passport/internal/usecase/x;-><init>(Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/core/b;JLjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object p0, v0, Lcom/yandex/passport/internal/usecase/t;->j:Lcom/yandex/passport/internal/usecase/u;

    .line 86
    .line 87
    iput-object p1, v0, Lcom/yandex/passport/internal/usecase/t;->k:Lcom/yandex/passport/internal/usecase/s;

    .line 88
    .line 89
    iput v4, v0, Lcom/yandex/passport/internal/usecase/t;->n:I

    .line 90
    .line 91
    invoke-virtual {p2, v5, v0}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v1, :cond_3

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    :goto_1
    check-cast p2, Luao;

    .line 99
    .line 100
    iget-object p2, p2, Luao;->a:Ljava/lang/Object;

    .line 101
    .line 102
    instance-of v0, p2, Loao;

    .line 103
    .line 104
    if-nez v0, :cond_8

    .line 105
    .line 106
    sget-object v0, Luao;->b:Lmao;

    .line 107
    .line 108
    check-cast p2, Lcom/yandex/passport/internal/usecase/w;

    .line 109
    .line 110
    iget-object v0, p2, Lcom/yandex/passport/internal/usecase/w;->a:Lcom/yandex/passport/common/core/g;

    .line 111
    .line 112
    iget-object v5, p0, Lcom/yandex/passport/internal/usecase/u;->c:Lcom/yandex/passport/internal/report/reporters/f1;

    .line 113
    .line 114
    iget-wide v6, v0, Lcom/yandex/passport/common/core/g;->d:J

    .line 115
    .line 116
    iget-object v8, v0, Lcom/yandex/passport/common/core/g;->Y:Ljava/lang/Long;

    .line 117
    .line 118
    iget-boolean v9, v0, Lcom/yandex/passport/common/core/g;->Z:Z

    .line 119
    .line 120
    iget-object v10, p1, Lcom/yandex/passport/internal/usecase/s;->e:Lcom/yandex/passport/internal/analytics/a;

    .line 121
    .line 122
    iget-wide v1, p1, Lcom/yandex/passport/internal/usecase/s;->b:J

    .line 123
    .line 124
    new-instance v11, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-direct {v11, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v5 .. v11}, Lcom/yandex/passport/internal/report/reporters/f1;->w(JLjava/lang/Long;ZLcom/yandex/passport/internal/analytics/a;Ljava/lang/Long;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcom/yandex/passport/internal/stash/a;

    .line 133
    .line 134
    sget-object v2, Lj6b;->a:Lj6b;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, v2}, Lcom/yandex/passport/internal/stash/a;-><init>(Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    iget v2, v0, Lcom/yandex/passport/common/core/g;->h:I

    .line 143
    .line 144
    const/16 v5, 0xc

    .line 145
    .line 146
    if-ne v2, v5, :cond_5

    .line 147
    .line 148
    sget-object v2, Lcom/yandex/passport/internal/stash/b;->f:Lcom/yandex/passport/internal/stash/b;

    .line 149
    .line 150
    iget-object v5, p1, Lcom/yandex/passport/internal/usecase/s;->d:Lcom/yandex/passport/api/x1;

    .line 151
    .line 152
    if-eqz v5, :cond_4

    .line 153
    .line 154
    iget-object v5, v5, Lcom/yandex/passport/api/x1;->a:Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move-object v5, v3

    .line 158
    :goto_2
    invoke-virtual {v1, v2, v5, v4}, Lcom/yandex/passport/internal/stash/a;->b(Lcom/yandex/passport/internal/stash/b;Ljava/lang/String;Z)Lcom/yandex/passport/internal/stash/a;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :cond_5
    iget-object v2, p1, Lcom/yandex/passport/internal/usecase/s;->a:Lcom/yandex/passport/common/core/b;

    .line 163
    .line 164
    iget-object v5, p2, Lcom/yandex/passport/internal/usecase/w;->e:Lcom/yandex/passport/common/account/a;

    .line 165
    .line 166
    if-nez v5, :cond_6

    .line 167
    .line 168
    iget-object v5, p1, Lcom/yandex/passport/internal/usecase/s;->c:Lcom/yandex/passport/common/account/a;

    .line 169
    .line 170
    :cond_6
    invoke-static {v2, v5, v0, v1, v3}, Lcom/yandex/passport/internal/m;->d(Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/core/g;Lcom/yandex/passport/internal/stash/a;Ljava/lang/String;)Lcom/yandex/passport/internal/l;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iget-object p0, p0, Lcom/yandex/passport/internal/usecase/u;->d:Lcom/yandex/passport/internal/database/d;

    .line 175
    .line 176
    iget-object p1, v6, Lcom/yandex/passport/internal/l;->j:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v0, p2, Lcom/yandex/passport/internal/usecase/w;->c:Ljava/util/List;

    .line 179
    .line 180
    invoke-virtual {p0, p1, v0}, Lcom/yandex/passport/internal/database/d;->D(Ljava/lang/String;Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    iget-object p0, p2, Lcom/yandex/passport/internal/usecase/w;->b:Lcom/yandex/passport/api/o;

    .line 184
    .line 185
    if-eqz p0, :cond_7

    .line 186
    .line 187
    sget-object p1, Lcom/yandex/passport/internal/stash/b;->h:Lcom/yandex/passport/internal/stash/b;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {v1, p1, p0, v4}, Lcom/yandex/passport/internal/stash/a;->b(Lcom/yandex/passport/internal/stash/b;Ljava/lang/String;Z)Lcom/yandex/passport/internal/stash/a;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    const/16 v11, 0x1f

    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    const/4 v9, 0x0

    .line 206
    invoke-static/range {v6 .. v11}, Lcom/yandex/passport/internal/l;->e(Lcom/yandex/passport/internal/l;Ljava/lang/String;Lcom/yandex/passport/common/account/a;Lcom/yandex/passport/common/core/g;Lcom/yandex/passport/internal/stash/a;I)Lcom/yandex/passport/internal/l;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    move-object p2, p0

    .line 211
    goto :goto_3

    .line 212
    :cond_7
    move-object p2, v6

    .line 213
    :cond_8
    :goto_3
    new-instance p0, Luao;

    .line 214
    .line 215
    invoke-direct {p0, p2}, Luao;-><init>(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object p0
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Lkhw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/usecase/s;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/yandex/passport/internal/usecase/u;->u(Lcom/yandex/passport/internal/usecase/u;Lcom/yandex/passport/internal/usecase/s;Ldh6;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
