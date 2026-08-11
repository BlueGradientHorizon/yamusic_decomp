.class public final Lpvb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Liwb;

.field public final b:Lnll;

.field public final c:Lbqq;

.field public final d:Lq5h;

.field public final e:Lrll;

.field public final f:Lytp;

.field public final g:Ljava/util/Set;

.field public final h:Lqgr;

.field public final i:Lqgr;

.field public final j:Lpmn;

.field public final k:Ljava/util/LinkedHashMap;

.field public l:Z

.field public final m:Lc1s;

.field public final n:Lpmn;

.field public final o:Lqgr;

.field public final p:Lc1s;


# direct methods
.method public constructor <init>(Liwb;Lnll;Lbqq;Lq5h;Lrll;Lytp;Ljava/util/Set;)V
    .locals 2

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lpvb;->a:Liwb;

    .line 14
    .line 15
    iput-object p2, p0, Lpvb;->b:Lnll;

    .line 16
    .line 17
    iput-object p3, p0, Lpvb;->c:Lbqq;

    .line 18
    .line 19
    iput-object p4, p0, Lpvb;->d:Lq5h;

    .line 20
    .line 21
    iput-object p5, p0, Lpvb;->e:Lrll;

    .line 22
    .line 23
    iput-object p6, p0, Lpvb;->f:Lytp;

    .line 24
    .line 25
    iput-object p7, p0, Lpvb;->g:Ljava/util/Set;

    .line 26
    .line 27
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lpvb;->h:Lqgr;

    .line 34
    .line 35
    sget-object p4, Lvub;->a:Lvub;

    .line 36
    .line 37
    invoke-static {p4}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    iput-object p4, p0, Lpvb;->i:Lqgr;

    .line 42
    .line 43
    new-instance p5, Lpmn;

    .line 44
    .line 45
    invoke-direct {p5, p4}, Lpmn;-><init>(Losi;)V

    .line 46
    .line 47
    .line 48
    iput-object p5, p0, Lpvb;->j:Lpmn;

    .line 49
    .line 50
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p4, p0, Lpvb;->k:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    new-instance p4, Ljvb;

    .line 58
    .line 59
    const/4 p5, 0x0

    .line 60
    invoke-direct {p4, p0, p5}, Ljvb;-><init>(Lpvb;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    iput-object p4, p0, Lpvb;->m:Lc1s;

    .line 68
    .line 69
    iget-object p4, p1, Liwb;->d:Lpmn;

    .line 70
    .line 71
    new-instance p5, Lwf7;

    .line 72
    .line 73
    const/4 p6, 0x0

    .line 74
    const/4 p7, 0x1

    .line 75
    invoke-direct {p5, p0, p6, p7}, Lwf7;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 76
    .line 77
    .line 78
    new-instance p6, Lt21;

    .line 79
    .line 80
    const/16 p7, 0xa

    .line 81
    .line 82
    invoke-direct {p6, p7, p4, p2, p5}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p3, Lbqq;->c:Lpzf;

    .line 86
    .line 87
    new-instance p3, Lagr;

    .line 88
    .line 89
    const-wide/16 p4, 0x0

    .line 90
    .line 91
    const-wide v0, 0x7fffffffffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-direct {p3, p4, p5, v0, v1}, Lagr;-><init>(JJ)V

    .line 97
    .line 98
    .line 99
    sget-object p4, Lsub;->e:Lsub;

    .line 100
    .line 101
    invoke-static {p6, p2, p3, p4}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p0, Lpvb;->n:Lpmn;

    .line 106
    .line 107
    iget-object p1, p1, Liwb;->e:Lqgr;

    .line 108
    .line 109
    iput-object p1, p0, Lpvb;->o:Lqgr;

    .line 110
    .line 111
    new-instance p1, Ljvb;

    .line 112
    .line 113
    const/4 p2, 0x1

    .line 114
    invoke-direct {p1, p0, p2}, Ljvb;-><init>(Lpvb;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lpvb;->p:Lc1s;

    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public final a()Lo8h;
    .locals 8

    .line 1
    new-instance v0, Lo8h;

    .line 2
    .line 3
    iget-object v1, p0, Lpvb;->a:Liwb;

    .line 4
    .line 5
    iget-object v1, v1, Liwb;->a:Lpml;

    .line 6
    .line 7
    new-instance v2, Lrbb;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "LOCAL_PLAYER_MAIN_BLOCK"

    .line 13
    .line 14
    const-string v7, "local_player_main_block"

    .line 15
    .line 16
    invoke-direct/range {v2 .. v7}, Lrbb;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lpvb;->e:Lrll;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lrll;->a(Ltbb;)Lbml;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lpvb;->d:Lq5h;

    .line 26
    .line 27
    iget-object v4, p0, Lpvb;->b:Lnll;

    .line 28
    .line 29
    invoke-direct {v0, v1, v3, v4, v2}, Lo8h;-><init>(Lpml;Lq5h;Lnll;Lbml;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final b()Lbml;
    .locals 1

    .line 1
    iget-object v0, p0, Lpvb;->m:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbml;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c(Lu94;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpvb;->b()Lbml;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lalb;->S1:Lalb;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lbml;->d(Lbml;Lalb;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lpvb;->b:Lnll;

    .line 14
    .line 15
    iget-object v0, v0, Lnll;->e:Lc1s;

    .line 16
    .line 17
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcyo;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcyo;->a(Lu94;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpvb;->d:Lq5h;

    .line 2
    .line 3
    iget-object v0, v0, Lq5h;->g:Lwyc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lwyc;->a(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Lwyc;->d:Lqgr;

    .line 10
    .line 11
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v2, v4, v3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lwyc;->a(Z)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lvub;->a:Lvub;

    .line 24
    .line 25
    iget-object v2, p0, Lpvb;->i:Lqgr;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lpvb;->e:Lrll;

    .line 34
    .line 35
    invoke-virtual {v0}, Lrll;->b()V

    .line 36
    .line 37
    .line 38
    iput-boolean v1, p0, Lpvb;->l:Z

    .line 39
    .line 40
    return-void
.end method

.method public final e(Lyzi;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Luzi;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lpvb;->b:Lnll;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lpvb;->b()Lbml;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v3, Lalb;->n:Lalb;

    .line 16
    .line 17
    invoke-static {v0, v3}, Lbml;->d(Lbml;Lalb;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Luzi;

    .line 21
    .line 22
    iget-object p1, p1, Luzi;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lr20;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, v3}, Lr20;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Lr20;->d:Ljava/lang/Enum;

    .line 34
    .line 35
    check-cast v3, Lq20;

    .line 36
    .line 37
    iget-object v3, v3, Lq20;->b:Ljava/lang/String;

    .line 38
    .line 39
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1, v1}, Laun;->a(Ljava/lang/String;Z)Lhv2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ls20;

    .line 52
    .line 53
    invoke-virtual {p1}, Lhv2;->l()Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Lnll;->d(Landroid/net/Uri;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    instance-of v0, p1, Lvzi;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lpvb;->b()Lbml;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lalb;->c:Lalb;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lbml;->d(Lbml;Lalb;)V

    .line 75
    .line 76
    .line 77
    check-cast p1, Lvzi;

    .line 78
    .line 79
    iget-object p1, p1, Lvzi;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lhm1;->i:Lc1s;

    .line 85
    .line 86
    invoke-static {p1}, Lor2;->w(Ljava/lang/String;)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v2, p1}, Lnll;->d(Landroid/net/Uri;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    instance-of v0, p1, Lwzi;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0}, Lpvb;->b()Lbml;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v3, Lalb;->v:Lalb;

    .line 103
    .line 104
    invoke-static {v0, v3}, Lbml;->d(Lbml;Lalb;)V

    .line 105
    .line 106
    .line 107
    check-cast p1, Lwzi;

    .line 108
    .line 109
    iget-object p1, p1, Lwzi;->a:Ldyl;

    .line 110
    .line 111
    new-instance v0, Lb30;

    .line 112
    .line 113
    sget-object v3, Lq6m;->c:Lq6m;

    .line 114
    .line 115
    invoke-direct {v0, v3}, Lb30;-><init>(Lq6m;)V

    .line 116
    .line 117
    .line 118
    iget-object v4, p1, Ldyl;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p1, p1, Ldyl;->b:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v3, v3, Lq6m;->b:Ljava/lang/String;

    .line 123
    .line 124
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    filled-new-array {v4, p1, v5}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v0, p1, v1}, Laun;->a(Ljava/lang/String;Z)Lhv2;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lr6m;

    .line 139
    .line 140
    invoke-virtual {p1}, Lhv2;->l()Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p1}, Lnll;->d(Landroid/net/Uri;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    instance-of v0, p1, Lxzi;

    .line 152
    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-virtual {p0}, Lpvb;->b()Lbml;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget-object v1, Lalb;->n:Lalb;

    .line 160
    .line 161
    invoke-static {v0, v1}, Lbml;->d(Lbml;Lalb;)V

    .line 162
    .line 163
    .line 164
    check-cast p1, Lxzi;

    .line 165
    .line 166
    iget-object p1, p1, Lxzi;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v0, Lr20;

    .line 172
    .line 173
    sget-object v1, La5t;->c:La5t;

    .line 174
    .line 175
    invoke-direct {v0, v1}, Lr20;-><init>(La5t;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p1}, Lr20;->c(Ljava/lang/String;)Lb5t;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Lhv2;->l()Landroid/net/Uri;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, p1}, Lnll;->d(Landroid/net/Uri;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpvb;->a:Liwb;

    .line 2
    .line 3
    iget-object v0, v0, Liwb;->d:Lpmn;

    .line 4
    .line 5
    iget-object v0, v0, Lpmn;->a:Logr;

    .line 6
    .line 7
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lqpl;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lqpl;->e:Lull;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lull;->d:Lull;

    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lpvb;->e:Lrll;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lrll;->e(Lull;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lpvb;->l:Z

    .line 28
    .line 29
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpvb;->b()Lbml;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lalb;->w0:Lalb;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbml;->d(Lbml;Lalb;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lpvb;->i:Lqgr;

    .line 11
    .line 12
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Lvub;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    sget-object v2, Lvub;->a:Lvub;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    sget-object v2, Lvub;->b:Lvub;

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0, v1, v2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    return-void
.end method

.method public final h(Lysf;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpvb;->a:Liwb;

    .line 5
    .line 6
    iget-object v0, v0, Liwb;->c:Laql;

    .line 7
    .line 8
    iget-object v1, v0, Laql;->i:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v2, p1, Lysf;->b:Ljava/util/Set;

    .line 11
    .line 12
    iget-object p1, p1, Lysf;->c:Ljava/util/Set;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {v2, v3}, Llrp;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcqq;

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Laql;->c(Lcqq;)Lhhg;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-interface {v4}, Lhhg;->a()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    check-cast v2, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-static {p1, v2}, Llrp;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcqq;

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Laql;->c(Lcqq;)Lhhg;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-interface {v2}, Lhhg;->cancel()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpvb;->a:Liwb;

    .line 2
    .line 3
    iget-object v0, v0, Liwb;->c:Laql;

    .line 4
    .line 5
    iget-object v0, v0, Laql;->k:Lqgr;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v0, v1}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
