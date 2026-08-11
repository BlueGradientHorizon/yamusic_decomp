.class public final Lifl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld80;
.implements Lw8q;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqgr;

.field public final c:Lqgr;

.field public final d:Lqgr;

.field public final e:Lqgr;

.field public final f:Lqgr;

.field public final g:Lqgr;

.field public final h:Lqgr;

.field public final i:Lqgr;

.field public final j:Lqgr;

.field public final k:Lqgr;

.field public final l:Lu0d;

.field public final m:Lkw1;


# direct methods
.method public constructor <init>(Lp9q;I)V
    .locals 9

    .line 1
    sget-object v0, Lt8q;->b:Lt8q;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "PlayerEffects"

    .line 10
    .line 11
    invoke-static {p0, v0}, Ltsf;->J(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lifl;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-class v0, Lnw1;

    .line 18
    .line 19
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p1, v0, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-class v2, Lq3b;

    .line 29
    .line 30
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1, v2, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v2, Lt8q;->b:Lt8q;

    .line 39
    .line 40
    invoke-static {v2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lifl;->b:Lqgr;

    .line 45
    .line 46
    sget-object v3, Lu8q;->a:Lu8q;

    .line 47
    .line 48
    invoke-static {v3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lifl;->c:Lqgr;

    .line 53
    .line 54
    sget-object v4, Lv8q;->b:Lv8q;

    .line 55
    .line 56
    invoke-static {v4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iput-object v4, p0, Lifl;->d:Lqgr;

    .line 61
    .line 62
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {v5}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iput-object v5, p0, Lifl;->e:Lqgr;

    .line 69
    .line 70
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 71
    .line 72
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iput-object v6, p0, Lifl;->f:Lqgr;

    .line 81
    .line 82
    invoke-static {v5}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iput-object v6, p0, Lifl;->g:Lqgr;

    .line 87
    .line 88
    invoke-static {v5}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iput-object v6, p0, Lifl;->h:Lqgr;

    .line 93
    .line 94
    invoke-static {v5}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iput-object v6, p0, Lifl;->i:Lqgr;

    .line 99
    .line 100
    invoke-static {v5}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iput-object v6, p0, Lifl;->j:Lqgr;

    .line 105
    .line 106
    invoke-static {v5}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iput-object v5, p0, Lifl;->k:Lqgr;

    .line 111
    .line 112
    new-instance v5, Lu0d;

    .line 113
    .line 114
    invoke-direct {v5}, Lu0d;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v5, p0, Lifl;->l:Lu0d;

    .line 118
    .line 119
    new-instance v6, Lbmq;

    .line 120
    .line 121
    invoke-direct {v6, v1}, Lbmq;-><init>(Z)V

    .line 122
    .line 123
    .line 124
    sget-object v7, Lib8;->b:Lkotlinx/coroutines/e;

    .line 125
    .line 126
    invoke-static {v6, v7}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {}, Lhdl;->a()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lnw1;

    .line 138
    .line 139
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lq3b;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v8, Lg12;

    .line 152
    .line 153
    invoke-direct {v8, v0, p0, p1}, Lg12;-><init>(Lnw1;Lifl;Lq3b;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v8}, Lkw1;->getImplementation()Lt8q;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v2, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v8, p2}, Lkw1;->d(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v8}, Lkw1;->b()Lqgr;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance p2, Lhfl;

    .line 171
    .line 172
    const/4 v0, 0x3

    .line 173
    invoke-direct {p2, p0, v0}, Lhfl;-><init>(Lifl;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v6, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 177
    .line 178
    .line 179
    iput-object v8, p0, Lifl;->m:Lkw1;

    .line 180
    .line 181
    iget-object p1, v5, Lu0d;->b:Lzu3;

    .line 182
    .line 183
    check-cast p1, Lqgr;

    .line 184
    .line 185
    invoke-static {v7}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    new-instance v0, Lhfl;

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-direct {v0, p0, v2}, Lhfl;-><init>(Lifl;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1, p2, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 196
    .line 197
    .line 198
    invoke-static {v7}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance p2, Lhfl;

    .line 203
    .line 204
    invoke-direct {p2, p0, v1}, Lhfl;-><init>(Lifl;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v3, p1, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 208
    .line 209
    .line 210
    invoke-static {v7}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-instance p2, Lhfl;

    .line 215
    .line 216
    const/4 v0, 0x2

    .line 217
    invoke-direct {p2, p0, v0}, Lhfl;-><init>(Lifl;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v4, p1, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 221
    .line 222
    .line 223
    return-void
.end method


# virtual methods
.method public final C()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lifl;->c:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lifl;->d:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lifl;->j:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lifl;->i:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final X(Lc80;I)V
    .locals 0

    .line 1
    invoke-static {}, Lhdl;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lifl;->m:Lkw1;

    .line 5
    .line 6
    invoke-interface {p1, p2}, Lkw1;->d(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lifl;->h:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lifl;->e:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f0()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lifl;->f:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g0()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lifl;->k:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lifl;->g:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q0(Lm0t;JJ)V
    .locals 4

    .line 1
    invoke-static {}, Lhdl;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "Applying new normalization data "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x3

    .line 19
    iget-object v2, p0, Lifl;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Lm0t;->a:Ljava/lang/Boolean;

    .line 28
    .line 29
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v3, p1, Lm0t;->b:Lz1h;

    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lifl;->l:Lu0d;

    .line 42
    .line 43
    iput-object v3, p1, Lu0d;->c:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3, p4, p5}, Lu0d;->b(JJ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final z()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lifl;->b:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method
