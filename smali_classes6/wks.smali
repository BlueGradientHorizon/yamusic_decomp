.class public final Lwks;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lqgr;

.field public final e:Lqgr;

.field public final f:Ljp0;

.field public final g:Lhdi;

.field public final h:Lug6;


# direct methods
.method public constructor <init>(J)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lwks;->a:J

    .line 5
    .line 6
    const-class v0, Lsr7;

    .line 7
    .line 8
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lo28;->b:Lo28;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lwks;->b:Lc1s;

    .line 20
    .line 21
    const-class v3, Lpnd;

    .line 22
    .line 23
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v3, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lwks;->c:Lc1s;

    .line 32
    .line 33
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lsr7;

    .line 38
    .line 39
    iget-object v1, v1, Lsr7;->a:Lbal;

    .line 40
    .line 41
    iget-object v1, v1, Lbal;->c:Lqgr;

    .line 42
    .line 43
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, La9l;

    .line 48
    .line 49
    invoke-static {v1}, Lp2h;->x(La9l;)Lz8l;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-object v1, v1, Lz8l;->a:Lbaq;

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-interface {v1}, Lbaq;->b()Lfzk;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v1, 0x0

    .line 65
    :goto_0
    const/4 v3, 0x0

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    sget-object v4, Ltcw;->d:Ltcw;

    .line 69
    .line 70
    invoke-static {v1, v4}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    move v7, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v7, v3

    .line 83
    :goto_1
    new-instance v4, Lmks;

    .line 84
    .line 85
    if-eqz v7, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Lwks;->b()Lpnd;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, Lpnd;->e:Lqgr;

    .line 92
    .line 93
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    instance-of v1, v1, Lems;

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    move v8, v2

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v8, v3

    .line 104
    :goto_2
    invoke-virtual {p0}, Lwks;->b()Lpnd;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v1, v1, Lpnd;->e:Lqgr;

    .line 109
    .line 110
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    instance-of v9, v1, Lgms;

    .line 115
    .line 116
    move-wide v5, p1

    .line 117
    invoke-direct/range {v4 .. v9}, Lmks;-><init>(JZZZ)V

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lwks;->d:Lqgr;

    .line 125
    .line 126
    iput-object p1, p0, Lwks;->e:Lqgr;

    .line 127
    .line 128
    new-instance v4, Lmxq;

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    const/16 v11, 0x1d

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    const-class v7, Lwks;

    .line 135
    .line 136
    const-string v8, "dismiss"

    .line 137
    .line 138
    const-string v9, "dismiss()V"

    .line 139
    .line 140
    move-object v6, p0

    .line 141
    invoke-direct/range {v4 .. v11}, Lmxq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Ljp0;

    .line 145
    .line 146
    invoke-direct {p1, v4}, Ljp0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, v6, Lwks;->f:Ljp0;

    .line 150
    .line 151
    new-instance p1, Lhdi;

    .line 152
    .line 153
    invoke-direct {p1, v3}, Lhdi;-><init>(Z)V

    .line 154
    .line 155
    .line 156
    iput-object p1, v6, Lwks;->g:Lhdi;

    .line 157
    .line 158
    sget-object p1, Lib8;->a:Lhr7;

    .line 159
    .line 160
    sget-object p1, Lu7h;->a:Litd;

    .line 161
    .line 162
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, v6, Lwks;->h:Lug6;

    .line 167
    .line 168
    invoke-virtual {p0}, Lwks;->b()Lpnd;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iget-object p2, p2, Lpnd;->e:Lqgr;

    .line 173
    .line 174
    new-instance v1, Lvks;

    .line 175
    .line 176
    invoke-direct {v1, p0, v2}, Lvks;-><init>(Lwks;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {p2, p1, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Lsr7;

    .line 187
    .line 188
    iget-object p2, p2, Lsr7;->a:Lbal;

    .line 189
    .line 190
    iget-object p2, p2, Lbal;->c:Lqgr;

    .line 191
    .line 192
    new-instance v0, Lvks;

    .line 193
    .line 194
    invoke-direct {v0, p0, v3}, Lvks;-><init>(Lwks;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {p2, p1, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 198
    .line 199
    .line 200
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwks;->h:Lug6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lwks;->g:Lhdi;

    .line 8
    .line 9
    invoke-virtual {v0}, Lhdi;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lwks;->f:Ljp0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljp0;->e()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b()Lpnd;
    .locals 1

    .line 1
    iget-object v0, p0, Lwks;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpnd;

    .line 8
    .line 9
    return-object v0
.end method
