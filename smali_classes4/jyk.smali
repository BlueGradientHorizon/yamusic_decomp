.class public final Ljyk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public volatile e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkg7;->h:Lual;

    .line 5
    .line 6
    iput-object v0, p0, Ljyk;->c:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v0, Loz7;->b:Loz7;

    .line 9
    .line 10
    iput-object v0, p0, Ljyk;->e:Ljava/lang/Object;

    .line 11
    .line 12
    const-class v0, Lo1l;

    .line 13
    .line 14
    invoke-static {v0}, Lh3x;->K(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lo1l;

    .line 19
    .line 20
    const-class v0, Lv8l;

    .line 21
    .line 22
    invoke-static {v0}, Lh3x;->K(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lv8l;

    .line 27
    .line 28
    iput-object v0, p0, Ljyk;->a:Ljava/lang/Object;

    .line 29
    .line 30
    const-class v0, Lsr7;

    .line 31
    .line 32
    invoke-static {v0}, Lh3x;->K(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lsr7;

    .line 37
    .line 38
    new-instance v1, Ligh;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ligh;-><init>(Lsr7;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ljyk;->d:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Lmxk;Ljo9;Ljava/util/List;Lnxk;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Ljyk;->a:Ljava/lang/Object;

    .line 48
    iput-object p3, p0, Ljyk;->b:Ljava/lang/Object;

    .line 49
    iput-object p4, p0, Ljyk;->c:Ljava/lang/Object;

    .line 50
    new-instance p1, Lone;

    invoke-direct {p1, p2}, Lone;-><init>(Ljo9;)V

    iput-object p1, p0, Ljyk;->d:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lfzk;)Z
    .locals 1

    .line 1
    sget-object v0, Lg98;->g:Lg98;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method


# virtual methods
.method public a(Lvg0;)V
    .locals 8

    .line 1
    iput-object p1, p0, Ljyk;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p0, Ljyk;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ligh;

    .line 6
    .line 7
    new-instance v0, Lc3l;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lc3l;-><init>(Ljyk;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Ligh;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lsr7;

    .line 15
    .line 16
    iget-object v2, p1, Ligh;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lz3f;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p1, Ligh;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lqgr;

    .line 25
    .line 26
    new-instance v3, Lp2l;

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-direct {v3, v2, v4}, Lp2l;-><init>(Lrkc;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v1, Lsr7;->b:Lb7l;

    .line 37
    .line 38
    iget-object v3, v3, Lb7l;->f:Lpmn;

    .line 39
    .line 40
    new-instance v4, Lp2l;

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    invoke-direct {v4, v3, v5}, Lp2l;-><init>(Lrkc;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v1, v1, Lsr7;->a:Lbal;

    .line 51
    .line 52
    iget-object v1, v1, Lbal;->c:Lqgr;

    .line 53
    .line 54
    new-instance v4, Lmed;

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-direct {v4, v5, v6, v7}, Lmed;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3, v1, v4}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p1, Ligh;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lug6;

    .line 68
    .line 69
    new-instance v3, Lvih;

    .line 70
    .line 71
    const/16 v4, 0x1c

    .line 72
    .line 73
    invoke-direct {v3, v4, v0}, Lvih;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2, v3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_0
    iput-object v2, p1, Ligh;->d:Ljava/lang/Object;

    .line 81
    .line 82
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    sget-object v0, Lkg7;->h:Lual;

    .line 2
    .line 3
    iput-object v0, p0, Ljyk;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p0, Ljyk;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ligh;

    .line 8
    .line 9
    iget-object v0, v0, Ligh;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lz3f;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public d(Lbaq;J)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Ljyk;->c(Lfzk;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Ljyk;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lmxk;

    .line 18
    .line 19
    sget-object v0, Luta;->b:Ltta;

    .line 20
    .line 21
    sget-object v0, Lzta;->c:Lzta;

    .line 22
    .line 23
    invoke-static {p2, p3, v0}, Ly5x;->j0(JLzta;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    check-cast p1, Lsxk;

    .line 28
    .line 29
    iget-object p1, p1, Lsxk;->g:Lmyk;

    .line 30
    .line 31
    iget-object v0, p1, Lmyk;->r:Llyk;

    .line 32
    .line 33
    sget-object v1, Llyk;->a:Llyk;

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :cond_1
    sget-object v1, Llyk;->c:Llyk;

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    iput-object v0, p1, Lmyk;->m:Ljava/lang/Boolean;

    .line 45
    .line 46
    :cond_2
    iget-object p1, p1, Lmyk;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p2, p3}, Luta;->t(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string p3, "paused at "

    .line 53
    .line 54
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const/4 p3, 0x4

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {p3, p1, p2, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public e(Lu6q;Lbaq;JZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Ljyk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lgtj;

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Lgtj;->a(Lbaq;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p2}, Lbaq;->b()Lfzk;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ljyk;->c(Lfzk;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_1
    sget-object v0, Lo58;->g:Lo58;

    .line 40
    .line 41
    invoke-static {p2, v0}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Ljyk;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lu6q;

    .line 60
    .line 61
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iput-object p1, p0, Ljyk;->e:Ljava/lang/Object;

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    move v9, p1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :goto_1
    move v9, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iput-object v1, p0, Ljyk;->e:Ljava/lang/Object;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    iget-object p1, p0, Ljyk;->d:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v4, p1

    .line 80
    check-cast v4, Lone;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {p2}, Lbaq;->b()Lfzk;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v3, Lgyk;

    .line 90
    .line 91
    move-object v5, p2

    .line 92
    move-wide v6, p3

    .line 93
    move v8, p5

    .line 94
    invoke-direct/range {v3 .. v9}, Lgyk;-><init>(Lone;Lbaq;JZZ)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v3}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lfyk;

    .line 102
    .line 103
    if-eqz p1, :cond_9

    .line 104
    .line 105
    iget-object p2, p0, Ljyk;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p2, Lmxk;

    .line 108
    .line 109
    check-cast p2, Lsxk;

    .line 110
    .line 111
    sget-object p3, Lrvs;->h:Lrvs;

    .line 112
    .line 113
    const-string p4, ""

    .line 114
    .line 115
    invoke-virtual {p2, v1, p3, v2, p4}, Lsxk;->a(Luta;Lrvs;ZLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p3, p2, Lsxk;->g:Lmyk;

    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object p4, p3, Lmyk;->b:Ljava/lang/String;

    .line 124
    .line 125
    iget-object p5, p3, Lmyk;->r:Llyk;

    .line 126
    .line 127
    sget-object v0, Llyk;->a:Llyk;

    .line 128
    .line 129
    if-ne p5, v0, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    const-string p5, "Play prepared without play end"

    .line 133
    .line 134
    invoke-static {p5, p4}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_3
    iget-object p5, p1, Lfyk;->y:Ljava/lang/String;

    .line 138
    .line 139
    const-string v0, "0"

    .line 140
    .line 141
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    move-object p5, v1

    .line 149
    :goto_4
    if-nez p5, :cond_6

    .line 150
    .line 151
    iget-object p5, p1, Lfyk;->g:Ljava/lang/String;

    .line 152
    .line 153
    :cond_6
    const-string v0, "preparing next play for "

    .line 154
    .line 155
    const/4 v2, 0x4

    .line 156
    invoke-static {v0, p5, v2, p4, v1}, Lb0w;->o(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3}, Lmyk;->h()V

    .line 160
    .line 161
    .line 162
    sget-object p4, Llyk;->b:Llyk;

    .line 163
    .line 164
    iput-object p4, p3, Lmyk;->r:Llyk;

    .line 165
    .line 166
    iput-object p1, p3, Lmyk;->e:Lfyk;

    .line 167
    .line 168
    iget-wide p4, p1, Lfyk;->d:J

    .line 169
    .line 170
    invoke-virtual {p3, p4, p5}, Lmyk;->b(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide p4

    .line 174
    iput-wide p4, p3, Lmyk;->i:J

    .line 175
    .line 176
    sget-object p4, Luta;->b:Ltta;

    .line 177
    .line 178
    invoke-virtual {p3}, Lmyk;->d()Lxyk;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    if-eqz p4, :cond_8

    .line 183
    .line 184
    iget-wide v2, p3, Lmyk;->i:J

    .line 185
    .line 186
    iget-object p5, p1, Lfyk;->n:Ljava/lang/String;

    .line 187
    .line 188
    if-nez p5, :cond_7

    .line 189
    .line 190
    new-instance v1, Lwyk;

    .line 191
    .line 192
    invoke-direct {v1, p1, v2, v3}, Lwyk;-><init>(Lfyk;J)V

    .line 193
    .line 194
    .line 195
    :cond_7
    iput-object v1, p4, Lxyk;->d:Lwyk;

    .line 196
    .line 197
    :cond_8
    sget-object p4, Leyk;->b:Leyk;

    .line 198
    .line 199
    invoke-virtual {p3, p1, p4}, Lmyk;->i(Lfyk;Leyk;)Llxk;

    .line 200
    .line 201
    .line 202
    iget-object p1, p2, Lsxk;->g:Lmyk;

    .line 203
    .line 204
    invoke-virtual {p1}, Lmyk;->a()Llxk;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-eqz p1, :cond_9

    .line 209
    .line 210
    invoke-virtual {p2, p1}, Lsxk;->c(Llxk;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    :goto_5
    return-void
.end method

.method public f(Lbaq;JJ)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Ljyk;->c(Lfzk;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p1, p0, Ljyk;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lmxk;

    .line 18
    .line 19
    check-cast p1, Lsxk;

    .line 20
    .line 21
    iget-object v0, p1, Lsxk;->g:Lmyk;

    .line 22
    .line 23
    iget-object v1, v0, Lmyk;->r:Llyk;

    .line 24
    .line 25
    sget-object v2, Llyk;->a:Llyk;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v2, Llyk;->c:Llyk;

    .line 32
    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    iput-object v1, v0, Lmyk;->l:Ljava/lang/Boolean;

    .line 38
    .line 39
    :cond_2
    iget-object v1, v0, Lmyk;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2, p3}, Luta;->t(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p4, p5}, Luta;->t(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "seeked from "

    .line 50
    .line 51
    const-string v6, " to "

    .line 52
    .line 53
    invoke-static {v5, v2, v6, v4}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-static {v4, v1, v2, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2, p3}, Lmyk;->b(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide p2

    .line 65
    invoke-virtual {v0, p4, p5}, Lmyk;->b(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide p4

    .line 69
    invoke-virtual {v0}, Lmyk;->d()Lxyk;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget-object v1, v1, Lxyk;->d:Lwyk;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1, p2, p3, p4, p5}, Lwyk;->b(JJ)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-wide v1, v0, Lmyk;->i:J

    .line 83
    .line 84
    invoke-static {p2, p3, v1, v2}, Luta;->n(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide p2

    .line 88
    invoke-virtual {v0, p2, p3, p4, p5}, Lmyk;->f(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide p2

    .line 92
    new-instance v3, Luta;

    .line 93
    .line 94
    invoke-direct {v3, p2, p3}, Luta;-><init>(J)V

    .line 95
    .line 96
    .line 97
    :goto_0
    if-eqz v3, :cond_4

    .line 98
    .line 99
    iget-wide p2, v3, Luta;->a:J

    .line 100
    .line 101
    iget-wide p4, p1, Lsxk;->i:J

    .line 102
    .line 103
    invoke-static {p2, p3, p4, p5}, Luta;->c(JJ)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-lez p2, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Lmyk;->a()Llxk;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const/4 p3, 0x0

    .line 114
    sget-object p4, Lzta;->c:Lzta;

    .line 115
    .line 116
    invoke-static {p3, p4}, Ly5x;->i0(ILzta;)J

    .line 117
    .line 118
    .line 119
    move-result-wide p3

    .line 120
    iput-wide p3, v0, Lmyk;->k:J

    .line 121
    .line 122
    if-eqz p2, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lsxk;->c(Llxk;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_1
    return-void
.end method

.method public g(Lbaq;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ljyk;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lgtj;

    .line 27
    .line 28
    move-object/from16 v3, p1

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lgtj;->a(Lbaq;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object/from16 v3, p1

    .line 35
    .line 36
    invoke-interface {v3}, Lbaq;->b()Lfzk;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Ljyk;->c(Lfzk;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto/16 :goto_9

    .line 47
    .line 48
    :cond_1
    iget-object v1, v0, Ljyk;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lmxk;

    .line 51
    .line 52
    check-cast v1, Lsxk;

    .line 53
    .line 54
    iget-object v2, v1, Lsxk;->g:Lmyk;

    .line 55
    .line 56
    iget-object v3, v2, Lmyk;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v2, Lmyk;->r:Llyk;

    .line 59
    .line 60
    sget-object v5, Llyk;->c:Llyk;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    if-ne v4, v5, :cond_2

    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_2
    sget-object v7, Llyk;->b:Llyk;

    .line 68
    .line 69
    if-ne v4, v7, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const-string v4, "Play started without prepare"

    .line 73
    .line 74
    invoke-static {v4, v3}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object v4, v2, Lmyk;->e:Lfyk;

    .line 78
    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :cond_4
    iget-object v7, v4, Lfyk;->y:Ljava/lang/String;

    .line 84
    .line 85
    const-string v8, "0"

    .line 86
    .line 87
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-nez v9, :cond_5

    .line 92
    .line 93
    move-object v9, v7

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move-object v9, v6

    .line 96
    :goto_2
    if-nez v9, :cond_6

    .line 97
    .line 98
    iget-object v9, v4, Lfyk;->g:Ljava/lang/String;

    .line 99
    .line 100
    :cond_6
    const-string v10, "starting play for "

    .line 101
    .line 102
    const/4 v11, 0x4

    .line 103
    invoke-static {v10, v9, v11, v3, v6}, Lb0w;->o(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_7

    .line 111
    .line 112
    move-object v10, v7

    .line 113
    goto :goto_3

    .line 114
    :cond_7
    move-object v10, v6

    .line 115
    :goto_3
    iget-object v3, v4, Lfyk;->x:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_8

    .line 122
    .line 123
    move-object v11, v3

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    move-object v11, v6

    .line 126
    :goto_4
    iget-object v12, v4, Lfyk;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v13, v4, Lfyk;->b:Ljava/lang/Boolean;

    .line 129
    .line 130
    iget-object v14, v4, Lfyk;->c:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, v4, Lfyk;->e:Luta;

    .line 133
    .line 134
    iget-object v7, v4, Lfyk;->r:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v8, v4, Lfyk;->s:Ljava/lang/Boolean;

    .line 137
    .line 138
    iget-object v9, v4, Lfyk;->t:Ljava/lang/Boolean;

    .line 139
    .line 140
    iget-object v15, v4, Lfyk;->u:Ljava/lang/Boolean;

    .line 141
    .line 142
    iget-object v6, v4, Lfyk;->f:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v0, v4, Lfyk;->g:Ljava/lang/String;

    .line 145
    .line 146
    move-object/from16 v19, v0

    .line 147
    .line 148
    iget-object v0, v4, Lfyk;->h:Ljava/lang/String;

    .line 149
    .line 150
    move-object/from16 v20, v0

    .line 151
    .line 152
    iget-object v0, v4, Lfyk;->i:Ljava/lang/String;

    .line 153
    .line 154
    move-object/from16 v21, v0

    .line 155
    .line 156
    iget-object v0, v4, Lfyk;->j:Ljava/lang/String;

    .line 157
    .line 158
    move-object/from16 v22, v0

    .line 159
    .line 160
    iget-object v0, v4, Lfyk;->k:Ljava/lang/String;

    .line 161
    .line 162
    move-object/from16 v23, v0

    .line 163
    .line 164
    iget-object v0, v4, Lfyk;->l:Ljava/lang/String;

    .line 165
    .line 166
    move-object/from16 v24, v0

    .line 167
    .line 168
    iget-object v0, v4, Lfyk;->m:Ljava/lang/Boolean;

    .line 169
    .line 170
    move-object/from16 v25, v0

    .line 171
    .line 172
    iget-object v0, v4, Lfyk;->n:Ljava/lang/String;

    .line 173
    .line 174
    move-object/from16 v26, v0

    .line 175
    .line 176
    iget-object v0, v4, Lfyk;->o:Ljava/lang/Boolean;

    .line 177
    .line 178
    move-object/from16 v27, v0

    .line 179
    .line 180
    iget-object v0, v4, Lfyk;->p:Lgyc;

    .line 181
    .line 182
    move-object/from16 v28, v0

    .line 183
    .line 184
    iget-object v0, v4, Lfyk;->q:Lhj;

    .line 185
    .line 186
    move-object/from16 v29, v0

    .line 187
    .line 188
    iget-object v0, v4, Lfyk;->v:Ljava/lang/Boolean;

    .line 189
    .line 190
    move-object/from16 v34, v0

    .line 191
    .line 192
    iget-object v0, v4, Lfyk;->w:Ljava/lang/Boolean;

    .line 193
    .line 194
    move-object/from16 v18, v6

    .line 195
    .line 196
    move-object/from16 v30, v7

    .line 197
    .line 198
    iget-wide v6, v2, Lmyk;->i:J

    .line 199
    .line 200
    move-object/from16 v32, v9

    .line 201
    .line 202
    new-instance v9, Lfyk;

    .line 203
    .line 204
    move-object/from16 v35, v0

    .line 205
    .line 206
    move-object/from16 v17, v3

    .line 207
    .line 208
    move-object/from16 v31, v8

    .line 209
    .line 210
    move-object/from16 v33, v15

    .line 211
    .line 212
    move-wide v15, v6

    .line 213
    invoke-direct/range {v9 .. v35}, Lfyk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JLuta;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lgyc;Lhj;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 214
    .line 215
    .line 216
    iput-object v9, v2, Lmyk;->e:Lfyk;

    .line 217
    .line 218
    iput-object v5, v2, Lmyk;->r:Llyk;

    .line 219
    .line 220
    sget-object v0, Luta;->b:Ltta;

    .line 221
    .line 222
    new-instance v0, Ljava/util/Date;

    .line 223
    .line 224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    invoke-direct {v0, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 229
    .line 230
    .line 231
    new-instance v3, Lxis;

    .line 232
    .line 233
    sget-object v5, Lcek;->a:[Lcek;

    .line 234
    .line 235
    const-string v5, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZZZZZ"

    .line 236
    .line 237
    const/4 v6, 0x6

    .line 238
    const/4 v7, 0x0

    .line 239
    invoke-direct {v3, v5, v7, v6}, Lxis;-><init>(Ljava/lang/String;Ljava/util/TimeZone;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v0}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, v2, Lmyk;->n:Ljava/lang/String;

    .line 247
    .line 248
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    iput-object v0, v2, Lmyk;->l:Ljava/lang/Boolean;

    .line 251
    .line 252
    iput-object v0, v2, Lmyk;->m:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v2}, Lmyk;->d()Lxyk;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    iget-wide v5, v2, Lmyk;->i:J

    .line 261
    .line 262
    iget-object v0, v0, Lxyk;->d:Lwyk;

    .line 263
    .line 264
    if-eqz v0, :cond_c

    .line 265
    .line 266
    iget-object v3, v0, Lwyk;->a:Lfyk;

    .line 267
    .line 268
    iget-object v3, v3, Lfyk;->e:Luta;

    .line 269
    .line 270
    iput-wide v5, v0, Lwyk;->b:J

    .line 271
    .line 272
    iput-wide v5, v0, Lwyk;->h:J

    .line 273
    .line 274
    invoke-static {v5, v6}, Luta;->f(J)J

    .line 275
    .line 276
    .line 277
    move-result-wide v7

    .line 278
    const-string v9, "s:"

    .line 279
    .line 280
    const-string v10, ";"

    .line 281
    .line 282
    invoke-static {v7, v8, v9, v10}, Lshi;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    iget-object v8, v0, Lwyk;->c:Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    iput-object v7, v0, Lwyk;->g:Ljava/lang/Integer;

    .line 293
    .line 294
    sget-object v8, Lzta;->c:Lzta;

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    invoke-static {v9, v8}, Ly5x;->i0(ILzta;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v8

    .line 301
    invoke-static {v5, v6, v8, v9}, Luta;->c(JJ)I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-gez v8, :cond_9

    .line 306
    .line 307
    const-string v3, "r:startLessZero;"

    .line 308
    .line 309
    invoke-virtual {v0, v3}, Lwyk;->a(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_9
    if-eqz v3, :cond_a

    .line 314
    .line 315
    iget-wide v8, v3, Luta;->a:J

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_a
    sget-object v8, Luta;->b:Ltta;

    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    sget-wide v8, Luta;->c:J

    .line 324
    .line 325
    :goto_5
    invoke-static {v5, v6, v8, v9}, Luta;->c(JJ)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-lez v5, :cond_c

    .line 330
    .line 331
    if-eqz v3, :cond_b

    .line 332
    .line 333
    iget-wide v5, v3, Luta;->a:J

    .line 334
    .line 335
    invoke-static {v5, v6}, Luta;->f(J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v5

    .line 339
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    goto :goto_6

    .line 344
    :cond_b
    move-object v6, v7

    .line 345
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v5, "r:startGreaterDuration:"

    .line 348
    .line 349
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v0, v3}, Lwyk;->a(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_c
    :goto_7
    sget-object v0, Leyk;->b:Leyk;

    .line 366
    .line 367
    invoke-virtual {v2, v4, v0}, Lmyk;->i(Lfyk;Leyk;)Llxk;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    :goto_8
    if-eqz v6, :cond_d

    .line 372
    .line 373
    invoke-virtual {v2}, Lmyk;->a()Llxk;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_d

    .line 378
    .line 379
    invoke-virtual {v1, v0}, Lsxk;->c(Llxk;)V

    .line 380
    .line 381
    .line 382
    :cond_d
    :goto_9
    return-void
.end method

.method public h(Lbaq;JZLdsl;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljyk;->c(Lfzk;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Ljyk;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lnxk;

    .line 21
    .line 22
    iget-object v1, v1, Lnxk;->a:Luxk;

    .line 23
    .line 24
    iget-object v1, v1, Luxk;->a:Lbcw;

    .line 25
    .line 26
    invoke-virtual {v1}, Lbcw;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v2, 0x19

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Lbaq;->g()Li6q;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Li6q;->getId()Lo2q;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v3, Luln;

    .line 49
    .line 50
    invoke-direct {v3, v2}, Luln;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v3}, Lz3h;->y(Lo2q;Lp2q;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const-wide/16 v3, 0x64

    .line 66
    .line 67
    cmp-long v1, p2, v3

    .line 68
    .line 69
    if-gez v1, :cond_1

    .line 70
    .line 71
    move-wide p2, v3

    .line 72
    :cond_1
    const-string v1, "coerced"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string v1, "plain"

    .line 76
    .line 77
    :goto_0
    invoke-interface {v0}, Lfzk;->a()Lits;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz p4, :cond_3

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    sget-object p2, Luta;->b:Ltta;

    .line 86
    .line 87
    iget-wide p2, v0, Lits;->e:J

    .line 88
    .line 89
    sget-object p4, Lzta;->c:Lzta;

    .line 90
    .line 91
    invoke-static {p2, p3, p4}, Ly5x;->j0(JLzta;)J

    .line 92
    .line 93
    .line 94
    move-result-wide p2

    .line 95
    const-string v1, "duration"

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    sget-object p4, Luta;->b:Ltta;

    .line 99
    .line 100
    sget-object p4, Lzta;->c:Lzta;

    .line 101
    .line 102
    invoke-static {p2, p3, p4}, Ly5x;->j0(JLzta;)J

    .line 103
    .line 104
    .line 105
    move-result-wide p2

    .line 106
    :goto_1
    iget-object p4, p0, Ljyk;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p4, Lmxk;

    .line 109
    .line 110
    sget-object v0, Lzrl;->a:Lzrl;

    .line 111
    .line 112
    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    sget-object p5, Lrvs;->c:Lrvs;

    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :cond_4
    sget-object v0, Lsrl;->a:Lsrl;

    .line 123
    .line 124
    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    sget-object p5, Lrvs;->d:Lrvs;

    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_5
    sget-object v0, Lasl;->a:Lasl;

    .line 135
    .line 136
    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    sget-object p5, Lrvs;->g:Lrvs;

    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :cond_6
    sget-object v0, Lwrl;->a:Lwrl;

    .line 147
    .line 148
    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    sget-object p5, Lrvs;->e:Lrvs;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    sget-object v0, Ltrl;->a:Ltrl;

    .line 158
    .line 159
    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    sget-object p5, Lrvs;->f:Lrvs;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    sget-object v0, Lurl;->a:Lurl;

    .line 169
    .line 170
    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    sget-object p5, Lrvs;->b:Lrvs;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    sget-object v0, Lvrl;->a:Lvrl;

    .line 180
    .line 181
    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    sget-object p5, Lrvs;->i:Lrvs;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_a
    sget-object v0, Lxrl;->a:Lxrl;

    .line 191
    .line 192
    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    sget-object p5, Lrvs;->c:Lrvs;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_b
    sget-object v0, Lyrl;->a:Lyrl;

    .line 202
    .line 203
    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_c

    .line 208
    .line 209
    sget-object p5, Lrvs;->g:Lrvs;

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_c
    sget-object v0, Lbsl;->a:Lbsl;

    .line 213
    .line 214
    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_d

    .line 219
    .line 220
    sget-object p5, Lrvs;->h:Lrvs;

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_d
    sget-object v0, Lrrl;->a:Lrrl;

    .line 224
    .line 225
    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_e

    .line 230
    .line 231
    sget-object p5, Lrvs;->g:Lrvs;

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_e
    sget-object v0, Lprl;->a:Lprl;

    .line 235
    .line 236
    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_f

    .line 241
    .line 242
    sget-object p5, Lrvs;->h:Lrvs;

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_f
    sget-object v0, Lqrl;->a:Lqrl;

    .line 246
    .line 247
    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p5

    .line 251
    if-eqz p5, :cond_12

    .line 252
    .line 253
    sget-object p5, Lrvs;->b:Lrvs;

    .line 254
    .line 255
    :goto_2
    invoke-interface {p1}, Lbaq;->g()Li6q;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-interface {v0}, Li6q;->getId()Lo2q;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v3, Luln;

    .line 264
    .line 265
    invoke-direct {v3, v2}, Luln;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v3}, Lz3h;->y(Lo2q;Lp2q;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_11

    .line 279
    .line 280
    invoke-interface {p1}, Lbaq;->g()Li6q;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-interface {p1}, Li6q;->getId()Lo2q;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    new-instance v0, Loyo;

    .line 289
    .line 290
    invoke-direct {v0, v2}, Loyo;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-static {p1, v0}, Lz3h;->y(Lo2q;Lp2q;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_10

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_10
    const/4 p1, 0x0

    .line 307
    goto :goto_4

    .line 308
    :cond_11
    :goto_3
    const/4 p1, 0x1

    .line 309
    :goto_4
    check-cast p4, Lsxk;

    .line 310
    .line 311
    new-instance v0, Luta;

    .line 312
    .line 313
    invoke-direct {v0, p2, p3}, Luta;-><init>(J)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p4, v0, p5, p1, v1}, Lsxk;->a(Luta;Lrvs;ZLjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public i(Lebn;)V
    .locals 3

    .line 1
    sget-object v0, Ln1l;->a:Lk1l;

    .line 2
    .line 3
    new-instance v1, Loz7;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Loz7;-><init>(Lebn;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Ljyk;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Ljyk;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ligh;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Ligh;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lqgr;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ljyk;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Loz7;

    .line 34
    .line 35
    iget-object p1, p1, Loz7;->a:Lebn;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lru/yandex/music/utils/Assertions;->fail()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v1, p0, Ljyk;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lv8l;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {v1, p1, v2, v0}, Lv8l;->d(Lebn;ZLn1l;)Lwl3;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Ljyk;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lkd;

    .line 55
    .line 56
    new-instance v1, Lrxg;

    .line 57
    .line 58
    const/16 v2, 0x17

    .line 59
    .line 60
    invoke-direct {v1, v2, p0}, Lrxg;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lwl3;->l(Lkd;Lld;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {p1, v1}, Lwl3;->k(Lld;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
