.class public final Lelf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic y:[Lcbf;


# instance fields
.field public final a:Lzzi;

.field public final b:Ljnf;

.field public c:Lfix;

.field public d:Lolf;

.field public final e:Lc1s;

.field public final f:Lclf;

.field public g:Lulf;

.field public final h:Ly3e;

.field public final i:Lr9b;

.field public final j:Lc1s;

.field public final k:Lc1s;

.field public final l:Lc1s;

.field public final m:Lc1s;

.field public final n:Lidf;

.field public final o:Lc1s;

.field public final p:Lc1s;

.field public final q:Lslf;

.field public final r:Lb3f;

.field public final s:Lc1s;

.field public final t:Lbmq;

.field public u:Liti;

.field public v:Z

.field public w:Z

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lelf;

    .line 4
    .line 5
    const-string v2, "blockAlpha"

    .line 6
    .line 7
    const-string v3, "getBlockAlpha()F"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lelf;->y:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhiu;Lzzi;Ljnf;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lelf;->a:Lzzi;

    .line 11
    .line 12
    iput-object p4, p0, Lelf;->b:Ljnf;

    .line 13
    .line 14
    sget-object p1, Lo28;->b:Lo28;

    .line 15
    .line 16
    const-class p3, Lilf;

    .line 17
    .line 18
    invoke-static {p3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    const/4 p4, 0x1

    .line 23
    invoke-virtual {p1, p3, p4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iput-object p3, p0, Lelf;->e:Lc1s;

    .line 28
    .line 29
    new-instance v0, Lclf;

    .line 30
    .line 31
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lilf;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lone;

    .line 41
    .line 42
    invoke-direct {v1, p2}, Lone;-><init>(Lhiu;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Lclf;-><init>(Lone;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lelf;->f:Lclf;

    .line 49
    .line 50
    new-instance v0, Ly3e;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Ly3e;-><init>(Lelf;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lelf;->h:Ly3e;

    .line 56
    .line 57
    new-instance v0, Lr9b;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lr9b;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lelf;->i:Lr9b;

    .line 63
    .line 64
    const-class v0, Lbut;

    .line 65
    .line 66
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0, p4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lelf;->j:Lc1s;

    .line 75
    .line 76
    const-class v0, Lsvt;

    .line 77
    .line 78
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0, p4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lelf;->k:Lc1s;

    .line 87
    .line 88
    const-class v0, Llxc;

    .line 89
    .line 90
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0, p4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lelf;->l:Lc1s;

    .line 99
    .line 100
    const-class v0, Lbrr;

    .line 101
    .line 102
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0, p4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lelf;->m:Lc1s;

    .line 111
    .line 112
    new-instance v0, Ldlf;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-direct {v0, p0, v1}, Ldlf;-><init>(Lelf;I)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lidf;

    .line 119
    .line 120
    const-class v2, Llrr;

    .line 121
    .line 122
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v3, Ls71;

    .line 127
    .line 128
    const/16 v4, 0x8

    .line 129
    .line 130
    invoke-direct {v3, p2, v4}, Ls71;-><init>(Lhiu;I)V

    .line 131
    .line 132
    .line 133
    new-instance p2, Luwa;

    .line 134
    .line 135
    const/16 v4, 0x1d

    .line 136
    .line 137
    invoke-direct {p2, v4, v0}, Luwa;-><init>(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v1, v2, v3, p2}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, Lelf;->n:Lidf;

    .line 144
    .line 145
    new-instance p2, Ldlf;

    .line 146
    .line 147
    const/4 v0, 0x1

    .line 148
    invoke-direct {p2, p0, v0}, Ldlf;-><init>(Lelf;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iput-object p2, p0, Lelf;->o:Lc1s;

    .line 156
    .line 157
    new-instance p2, Lfef;

    .line 158
    .line 159
    const/16 v0, 0xe

    .line 160
    .line 161
    invoke-direct {p2, v0}, Lfef;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iput-object p2, p0, Lelf;->p:Lc1s;

    .line 169
    .line 170
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Lilf;

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance p2, Lslf;

    .line 180
    .line 181
    invoke-direct {p2}, Lslf;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object p2, p0, Lelf;->q:Lslf;

    .line 185
    .line 186
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Lilf;

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance p2, Lb3f;

    .line 196
    .line 197
    const-class p3, Landroid/content/Context;

    .line 198
    .line 199
    invoke-static {p3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    iget-object v0, p1, Lq28;->a:Lvec;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    check-cast p3, Landroid/content/Context;

    .line 213
    .line 214
    invoke-direct {p2, p3}, Lb3f;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    iput-object p2, p0, Lelf;->r:Lb3f;

    .line 218
    .line 219
    const-class p2, Loh5;

    .line 220
    .line 221
    invoke-static {p2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p1, p2, p4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iput-object p1, p0, Lelf;->s:Lc1s;

    .line 230
    .line 231
    new-instance p1, Lbmq;

    .line 232
    .line 233
    const/4 p2, 0x0

    .line 234
    invoke-direct {p1, p2}, Lbmq;-><init>(Z)V

    .line 235
    .line 236
    .line 237
    iput-object p1, p0, Lelf;->t:Lbmq;

    .line 238
    .line 239
    return-void
.end method

.method public static f(Lhcp;)Ls8l;
    .locals 13

    .line 1
    new-instance v0, Ls8l;

    .line 2
    .line 3
    new-instance v1, Lvxo;

    .line 4
    .line 5
    sget-object v2, Lalb;->I:Lalb;

    .line 6
    .line 7
    sget-object v3, Llmb;->b:Llmb;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/16 v7, 0x3c

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lulb;->f:Lulb;

    .line 18
    .line 19
    new-instance v3, Lpbb;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct {v3, v2, v4, v5, v6}, Lpbb;-><init>(Lulb;III)V

    .line 25
    .line 26
    .line 27
    sget-object v8, Ltlb;->j:Ltlb;

    .line 28
    .line 29
    invoke-virtual {p0}, Lhcp;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    new-instance v7, Ljkj;

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    const-string v12, ""

    .line 37
    .line 38
    move v11, v10

    .line 39
    invoke-direct/range {v7 .. v12}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    invoke-direct {v0, v1, v3, v7, p0}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/wave/recommendations/StationId;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lelf;->b()Loh5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Loh5;->e:Lpmn;

    .line 6
    .line 7
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 8
    .line 9
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lezu;

    .line 14
    .line 15
    invoke-static {v0}, Lxdg;->u(Lezu;)Lhcp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lru/yandex/music/data/wave/recommendations/StationId;->e(Lhcp;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public final b()Loh5;
    .locals 1

    .line 1
    iget-object v0, p0, Lelf;->s:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loh5;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lelf;->f:Lclf;

    .line 2
    .line 3
    iget-object v1, v0, Lclf;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lone;

    .line 6
    .line 7
    iget-object v2, v1, Lone;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lc1s;

    .line 10
    .line 11
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lsr7;

    .line 16
    .line 17
    iget-object v2, v2, Lsr7;->a:Lbal;

    .line 18
    .line 19
    iget-object v2, v2, Lbal;->c:Lqgr;

    .line 20
    .line 21
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, La9l;

    .line 26
    .line 27
    invoke-static {v2}, Lp2h;->x(La9l;)Lz8l;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, v2, Lz8l;->a:Lbaq;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    sget-object v4, Ldyn;->d:Ldyn;

    .line 39
    .line 40
    invoke-static {v2, v4}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lfzk;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v2, v3

    .line 48
    :goto_0
    if-nez v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v1, v1, Lone;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lc1s;

    .line 54
    .line 55
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lf4g;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lf4g;->s(Lfzk;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lclf;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lh8v;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-interface {v0}, Lh8v;->f()V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    iget-object v0, p0, Lelf;->t:Lbmq;

    .line 74
    .line 75
    sget-object v1, Len6;->b:Lqo7;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lsx1;

    .line 82
    .line 83
    const/16 v2, 0x18

    .line 84
    .line 85
    invoke-direct {v1, p0, v3, v2}, Lsx1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x3

    .line 89
    invoke-static {v0, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lelf;->q:Lslf;

    .line 2
    .line 3
    iget-object v0, v0, Lslf;->b:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lb38;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lybs;->a:[Lwbs;

    .line 15
    .line 16
    sget-object v0, Lwbs;->b:Lwbs;

    .line 17
    .line 18
    invoke-static {v0}, Lybs;->a(Lwbs;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lelf;->k:Lc1s;

    .line 27
    .line 28
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lsvt;

    .line 33
    .line 34
    iget-object v1, p0, Lelf;->j:Lc1s;

    .line 35
    .line 36
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lbut;

    .line 41
    .line 42
    invoke-interface {v1}, Lbut;->c()Ls0r;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lsvt;->a(Ls0r;)Lzvt;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Ld0f;->e:Ld0f;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lzvt;->f(Lpvt;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lelf;->r:Lb3f;

    .line 65
    .line 66
    iget-object v0, v0, Lb3f;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lc1s;

    .line 69
    .line 70
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Llvt;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Llvt;->a:Landroid/content/SharedPreferences;

    .line 80
    .line 81
    const-string v1, "smart_radio_block_wizard_skipped"

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    iget-boolean v0, p0, Lelf;->w:Z

    .line 91
    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    sget-object v0, Lnjn;->b:Lnjn;

    .line 95
    .line 96
    invoke-virtual {v0}, Lrlq;->b()Ly60;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "RadioSmartBlock_WizardAlert_Shown"

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-static {v0, v1, v2}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    iput-boolean v0, p0, Lelf;->w:Z

    .line 108
    .line 109
    iget-object v0, p0, Lelf;->c:Lfix;

    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    new-instance v1, Ldlf;

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    invoke-direct {v1, p0, v2}, Ldlf;-><init>(Lelf;I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Lfix;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lc3e;

    .line 122
    .line 123
    iget-object v0, v0, Lc3e;->a:Le3e;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Le3e;->j:Lidf;

    .line 129
    .line 130
    iget-object v3, v0, Le3e;->a:Lnob;

    .line 131
    .line 132
    iget-object v0, v0, Le3e;->h:Lc1s;

    .line 133
    .line 134
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lixv;

    .line 139
    .line 140
    invoke-virtual {v2}, Lidf;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lzxv;

    .line 145
    .line 146
    invoke-virtual {v2}, Lidf;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lzxv;

    .line 151
    .line 152
    invoke-virtual {v2}, Lzxv;->G()Lvnb;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v3, v0, v4, v2, v1}, Lp2h;->T(Landroidx/fragment/app/o;Lixv;Lzxv;Lvnb;Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 12

    .line 1
    iget-object v0, p0, Lelf;->p:Lc1s;

    .line 2
    .line 3
    iget-object v1, p0, Lelf;->o:Lc1s;

    .line 4
    .line 5
    sget-object v2, Lgcp;->a:Lgcp;

    .line 6
    .line 7
    iget-object v3, p0, Lelf;->a:Lzzi;

    .line 8
    .line 9
    iget-object v4, p0, Lelf;->r:Lb3f;

    .line 10
    .line 11
    invoke-virtual {p0}, Lelf;->b()Loh5;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v5, v5, Loh5;->e:Lpmn;

    .line 16
    .line 17
    iget-object v5, v5, Lpmn;->a:Logr;

    .line 18
    .line 19
    invoke-interface {v5}, Logr;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lezu;

    .line 24
    .line 25
    invoke-static {v5}, Lxdg;->u(Lezu;)Lhcp;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-static {v6}, Lru/yandex/music/data/wave/recommendations/StationId;->e(Lhcp;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v6, v7

    .line 38
    :goto_0
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    instance-of v8, v5, Lsyu;

    .line 42
    .line 43
    if-nez v8, :cond_b

    .line 44
    .line 45
    instance-of v8, v5, Lwyu;

    .line 46
    .line 47
    const-string v9, "core_toggle"

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    if-eqz v8, :cond_6

    .line 51
    .line 52
    iget-object v0, v4, Lb3f;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lg6n;

    .line 55
    .line 56
    iget-object v2, v0, Lg6n;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lc1s;

    .line 59
    .line 60
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lb38;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v2, Lybs;->a:[Lwbs;

    .line 70
    .line 71
    sget-object v2, Lwbs;->e:Lwbs;

    .line 72
    .line 73
    invoke-static {v2}, Lybs;->a(Lwbs;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const-string v3, "smart_radio_player_animation_showed"

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    move v0, v10

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v0, v0, Lg6n;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lc1s;

    .line 87
    .line 88
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Llvt;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Llvt;->a:Landroid/content/SharedPreferences;

    .line 98
    .line 99
    invoke-interface {v0, v3, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    xor-int/2addr v0, v5

    .line 104
    :goto_1
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v0, p0, Lelf;->c:Lfix;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-object v0, v0, Lfix;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lc3e;

    .line 113
    .line 114
    iget-object v0, v0, Lc3e;->a:Le3e;

    .line 115
    .line 116
    iget-object v0, v0, Le3e;->a:Lnob;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    instance-of v2, v0, Lru/yandex/music/player/a;

    .line 123
    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    check-cast v0, Lru/yandex/music/player/a;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move-object v0, v7

    .line 130
    :goto_2
    if-eqz v0, :cond_3

    .line 131
    .line 132
    iget-object v0, v0, Lru/yandex/music/player/a;->v:Lwll;

    .line 133
    .line 134
    iget-object v2, v0, Lwll;->f:Lug6;

    .line 135
    .line 136
    new-instance v8, Lvll;

    .line 137
    .line 138
    const/4 v11, 0x2

    .line 139
    invoke-direct {v8, v0, v7, v11}, Lvll;-><init>(Lwll;Lkotlin/coroutines/Continuation;I)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x3

    .line 143
    invoke-static {v2, v7, v7, v8, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 144
    .line 145
    .line 146
    :cond_3
    iget-object v0, v4, Lb3f;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lg6n;

    .line 149
    .line 150
    iget-object v0, v0, Lg6n;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lc1s;

    .line 153
    .line 154
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Llvt;

    .line 159
    .line 160
    invoke-virtual {v0}, Llvt;->edit()Landroid/content/SharedPreferences$Editor;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 165
    .line 166
    .line 167
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 168
    .line 169
    .line 170
    :cond_4
    if-eqz v6, :cond_5

    .line 171
    .line 172
    sget-object v0, Lnjn;->b:Lnjn;

    .line 173
    .line 174
    invoke-virtual {v6}, Lru/yandex/music/data/wave/recommendations/StationId;->n()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Lnjn;->c(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Le4l;

    .line 189
    .line 190
    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;

    .line 191
    .line 192
    invoke-direct {v1, v10}, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;-><init>(Z)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Ly5t;

    .line 196
    .line 197
    invoke-direct {v2, v9}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1, v2}, Le4l;->a(Lw0l;Lz5t;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lelf;->d:Lolf;

    .line 204
    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    if-eqz v6, :cond_b

    .line 208
    .line 209
    invoke-virtual {v6}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget-object v2, Lete;->a:Lete;

    .line 214
    .line 215
    iget-boolean v3, p0, Lelf;->x:Z

    .line 216
    .line 217
    sget-object v4, Lzg;->a:Lzg;

    .line 218
    .line 219
    invoke-virtual {v0, v1, v2, v3, v4}, Lolf;->a(Ljava/lang/String;Lete;ZLzg;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_6
    instance-of v4, v5, Lxyu;

    .line 224
    .line 225
    if-eqz v4, :cond_8

    .line 226
    .line 227
    if-eqz v6, :cond_7

    .line 228
    .line 229
    sget-object v0, Lnjn;->b:Lnjn;

    .line 230
    .line 231
    invoke-virtual {v0}, Lrlq;->b()Ly60;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v2, "RadioSmartBlock_Playing_Paused"

    .line 236
    .line 237
    invoke-static {v0, v2, v7}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 238
    .line 239
    .line 240
    :cond_7
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Le4l;

    .line 245
    .line 246
    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;

    .line 247
    .line 248
    invoke-direct {v1, v10}, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;-><init>(Z)V

    .line 249
    .line 250
    .line 251
    new-instance v2, Ly5t;

    .line 252
    .line 253
    invoke-direct {v2, v9}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1, v2}, Le4l;->a(Lw0l;Lz5t;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lelf;->d:Lolf;

    .line 260
    .line 261
    if-eqz v0, :cond_b

    .line 262
    .line 263
    if-eqz v6, :cond_b

    .line 264
    .line 265
    invoke-virtual {v6}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    sget-object v2, Lete;->a:Lete;

    .line 270
    .line 271
    iget-boolean v3, p0, Lelf;->x:Z

    .line 272
    .line 273
    sget-object v4, Lzg;->b:Lzg;

    .line 274
    .line 275
    invoke-virtual {v0, v1, v2, v3, v4}, Lolf;->a(Ljava/lang/String;Lete;ZLzg;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_8
    instance-of v1, v5, Lvyu;

    .line 280
    .line 281
    if-eqz v1, :cond_9

    .line 282
    .line 283
    invoke-virtual {p0}, Lelf;->d()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lelf;->b()Loh5;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v5, Lvyu;

    .line 291
    .line 292
    iget-object v2, v5, Lvyu;->a:Lbzu;

    .line 293
    .line 294
    iget-object v4, v2, Lbzu;->a:Lhcp;

    .line 295
    .line 296
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lmjn;

    .line 301
    .line 302
    iget-object v2, v2, Lbzu;->a:Lhcp;

    .line 303
    .line 304
    invoke-static {v2}, Lelf;->f(Lhcp;)Ls8l;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v1, v4, v3, v2, v0}, Loh5;->b(Lhcp;Lzzi;Lt8l;Lzhn;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lelf;->d:Lolf;

    .line 312
    .line 313
    if-eqz v0, :cond_b

    .line 314
    .line 315
    if-eqz v6, :cond_b

    .line 316
    .line 317
    invoke-virtual {v6}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    sget-object v2, Lete;->a:Lete;

    .line 322
    .line 323
    iget-boolean v3, p0, Lelf;->x:Z

    .line 324
    .line 325
    sget-object v4, Lzg;->a:Lzg;

    .line 326
    .line 327
    invoke-virtual {v0, v1, v2, v3, v4}, Lolf;->a(Ljava/lang/String;Lete;ZLzg;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_9
    sget-object v1, Lazu;->a:Lazu;

    .line 332
    .line 333
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_a

    .line 338
    .line 339
    const-string v1, "user:onyourwave"

    .line 340
    .line 341
    invoke-static {v1}, Lru/yandex/music/data/wave/recommendations/StationId;->f(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Lelf;->d()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lelf;->b()Loh5;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    new-instance v5, Lhcp;

    .line 356
    .line 357
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-direct {v5, v6}, Lhcp;-><init>(Ljava/util/List;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lmjn;

    .line 369
    .line 370
    new-instance v6, Lhcp;

    .line 371
    .line 372
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-direct {v6, v2}, Lhcp;-><init>(Ljava/util/List;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v6}, Lelf;->f(Lhcp;)Ls8l;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v4, v5, v3, v2, v0}, Loh5;->b(Lhcp;Lzzi;Lt8l;Lzhn;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, p0, Lelf;->d:Lolf;

    .line 387
    .line 388
    if-eqz v0, :cond_b

    .line 389
    .line 390
    invoke-virtual {v1}, Lru/yandex/music/data/wave/recommendations/StationId;->h()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    sget-object v2, Lete;->a:Lete;

    .line 395
    .line 396
    iget-boolean v3, p0, Lelf;->x:Z

    .line 397
    .line 398
    sget-object v4, Lzg;->a:Lzg;

    .line 399
    .line 400
    invoke-virtual {v0, v1, v2, v3, v4}, Lolf;->a(Ljava/lang/String;Lete;ZLzg;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 405
    .line 406
    .line 407
    :cond_b
    return-void
.end method
