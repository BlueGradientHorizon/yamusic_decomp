.class public final Llxc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Ljava/lang/Object;


# instance fields
.field public final a:Luqk;

.field public final b:Lvrr;

.field public final c:Lnn6;

.field public final d:Ll3q;

.field public final e:Ll3q;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lqgr;

.field public final i:Lc1s;

.field public final j:Lpmn;

.field public final k:Lpmn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lixf;->c:Lixf;

    .line 2
    .line 3
    new-instance v1, Lttb;

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lttb;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Llxc;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lc1s;Lc1s;Luqk;Lvrr;)V
    .locals 8

    .line 1
    sget-object v0, Len6;->b:Lqo7;

    .line 2
    .line 3
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Llxc;->a:Luqk;

    .line 11
    .line 12
    iput-object p4, p0, Llxc;->b:Lvrr;

    .line 13
    .line 14
    iput-object v0, p0, Llxc;->c:Lnn6;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x7

    .line 19
    invoke-static {p3, p3, v1, v2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Llxc;->d:Ll3q;

    .line 24
    .line 25
    invoke-static {p3, p3, v1, v2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Llxc;->e:Ll3q;

    .line 30
    .line 31
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-direct {v2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Llxc;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-direct {v2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Llxc;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-static {p3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iput-object p3, p0, Llxc;->h:Lqgr;

    .line 54
    .line 55
    iput-object p2, p0, Llxc;->i:Lc1s;

    .line 56
    .line 57
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lbut;

    .line 62
    .line 63
    invoke-interface {p1}, Lbut;->g()Lrkc;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lhca;

    .line 68
    .line 69
    const/16 v2, 0x18

    .line 70
    .line 71
    invoke-direct {p2, p1, v2}, Lhca;-><init>(Lrkc;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Ljxc;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-direct {p2, p0, v2}, Ljxc;-><init>(Llxc;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 85
    .line 86
    .line 87
    new-instance p1, Ljxc;

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-direct {p1, p0, p2}, Ljxc;-><init>(Llxc;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p3, v0, p1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 94
    .line 95
    .line 96
    sget-object p1, Lo28;->b:Lo28;

    .line 97
    .line 98
    const-class p2, Lfzb;

    .line 99
    .line 100
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iget-object v2, p1, Lq28;->a:Lvec;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Lfzb;

    .line 114
    .line 115
    const-class v2, Lvtq;

    .line 116
    .line 117
    invoke-virtual {p3, v2}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    check-cast p3, Lvtq;

    .line 122
    .line 123
    iget-object p3, p3, Lvtq;->e:Lqgr;

    .line 124
    .line 125
    iget-object v3, p4, Lvrr;->a:Lbut;

    .line 126
    .line 127
    invoke-static {v3}, Lusg;->z(Lbut;)Li3r;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v4, Ldq2;

    .line 132
    .line 133
    const/4 v5, 0x2

    .line 134
    invoke-direct {v4, v3, v5}, Ldq2;-><init>(Li3r;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v4, Lgc3;

    .line 142
    .line 143
    const/4 v5, 0x4

    .line 144
    const/4 v6, 0x3

    .line 145
    invoke-direct {v4, v6, v5, v1}, Lgc3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lt21;

    .line 149
    .line 150
    const/16 v7, 0xa

    .line 151
    .line 152
    invoke-direct {v5, v7, p3, v3, v4}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object p3, Lxdq;->b:Lual;

    .line 156
    .line 157
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-static {v5, v0, p3, v3}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    iput-object p3, p0, Llxc;->j:Lpmn;

    .line 164
    .line 165
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lfzb;

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lvtq;

    .line 185
    .line 186
    iget-object p1, p1, Lvtq;->e:Lqgr;

    .line 187
    .line 188
    iget-object p2, p4, Lvrr;->a:Lbut;

    .line 189
    .line 190
    invoke-static {p2}, Lusg;->z(Lbut;)Li3r;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    new-instance p3, Ldq2;

    .line 195
    .line 196
    const/4 p4, 0x2

    .line 197
    invoke-direct {p3, p2, p4}, Ldq2;-><init>(Li3r;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {p3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    new-instance p3, Lgc3;

    .line 205
    .line 206
    const/4 p4, 0x5

    .line 207
    invoke-direct {p3, v6, p4, v1}, Lgc3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 208
    .line 209
    .line 210
    new-instance p4, Lt21;

    .line 211
    .line 212
    const/16 v1, 0xa

    .line 213
    .line 214
    invoke-direct {p4, v1, p1, p2, p3}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object p1, Lxdq;->a:Loal;

    .line 218
    .line 219
    invoke-static {p4, v0, p1, v3}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, p0, Llxc;->k:Lpmn;

    .line 224
    .line 225
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Llxc;->b:Lvrr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvrr;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-class v0, Lfzb;

    .line 10
    .line 11
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lo28;->b:Lo28;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lfzb;

    .line 22
    .line 23
    const-class v1, Lvtq;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lvtq;

    .line 30
    .line 31
    invoke-virtual {v0}, Lin7;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final b(Lqxc;)V
    .locals 3

    .line 1
    sget-object v0, Lnxc;->a:Lnxc;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Llxc;->h:Lqgr;

    .line 10
    .line 11
    invoke-virtual {p1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v0, v1}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget-object v0, Loxc;->a:Loxc;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Llxc;->c()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-object v0, Lpxc;->a:Lpxc;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    new-instance p1, Lh78;

    .line 56
    .line 57
    const/16 v0, 0x14

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {p1, p0, v1, v0}, Lh78;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    iget-object v2, p0, Llxc;->c:Lnn6;

    .line 65
    .line 66
    invoke-static {v2, v1, v1, p1, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Llxc;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v0, v0

    .line 14
    const-wide/16 v2, 0x14

    .line 15
    .line 16
    mul-long/2addr v0, v2

    .line 17
    iget-object v2, p0, Llxc;->i:Lc1s;

    .line 18
    .line 19
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ls4u;

    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Ls4u;->b(J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
