.class public final Lm7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcqq;
.implements Llpm;


# instance fields
.field public final a:Lw6c;

.field public final b:Lvnb;

.field public final c:Lc1s;

.field public final d:Z

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Lpd4;

.field public i:Ljava/lang/String;

.field public final j:Lc1s;

.field public k:Ldr4;

.field public l:Z

.field public m:Lkdr;

.field public n:Lx1q;

.field public final o:Lqgr;

.field public final p:Lqgr;

.field public final q:Lpmn;


# direct methods
.method public constructor <init>(Lw6c;Lvnb;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm7c;->a:Lw6c;

    .line 8
    .line 9
    iput-object p2, p0, Lm7c;->b:Lvnb;

    .line 10
    .line 11
    sget-object p2, Lvg;->q:Lvg;

    .line 12
    .line 13
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lm7c;->c:Lc1s;

    .line 18
    .line 19
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lx6c;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object p2, Lo28;->b:Lo28;

    .line 29
    .line 30
    const-class v0, Lfzb;

    .line 31
    .line 32
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p2, p2, Lq28;->a:Lvec;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lfzb;

    .line 46
    .line 47
    const-class v0, Liz4;

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Liz4;

    .line 54
    .line 55
    invoke-virtual {p2}, Lin7;->d()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iput-boolean p2, p0, Lm7c;->d:Z

    .line 60
    .line 61
    new-instance v0, Lj7c;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, p0, v1}, Lj7c;-><init>(Lm7c;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lm7c;->e:Lc1s;

    .line 72
    .line 73
    new-instance v0, Lj7c;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-direct {v0, p0, v1}, Lj7c;-><init>(Lm7c;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lm7c;->f:Lc1s;

    .line 84
    .line 85
    new-instance v0, Lj7c;

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    invoke-direct {v0, p0, v1}, Lj7c;-><init>(Lm7c;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lm7c;->g:Lc1s;

    .line 96
    .line 97
    new-instance v0, Lpd4;

    .line 98
    .line 99
    invoke-direct {v0}, Lpd4;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lm7c;->h:Lpd4;

    .line 103
    .line 104
    sget-object v0, Lvg;->r:Lvg;

    .line 105
    .line 106
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lm7c;->j:Lc1s;

    .line 111
    .line 112
    sget-object v0, Lh6b;->a:Lh6b;

    .line 113
    .line 114
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lm7c;->o:Lqgr;

    .line 119
    .line 120
    iget-object p1, p1, Lw6c;->b:Ltxl;

    .line 121
    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    iget v0, p1, Ltxl;->g:I

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    if-ge v0, v1, :cond_0

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_0
    new-instance v0, Lb7c;

    .line 131
    .line 132
    if-eqz p2, :cond_1

    .line 133
    .line 134
    sget-object p2, Lpec;->a:Lpec;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    sget-object p2, Lnec;->a:Lnec;

    .line 138
    .line 139
    :goto_0
    invoke-direct {v0, p1, p2}, Lb7c;-><init>(Ltxl;Ltec;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    :goto_1
    sget-object v0, Le7c;->a:Le7c;

    .line 144
    .line 145
    :goto_2
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lm7c;->p:Lqgr;

    .line 150
    .line 151
    new-instance p2, Lpmn;

    .line 152
    .line 153
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 154
    .line 155
    .line 156
    iput-object p2, p0, Lm7c;->q:Lpmn;

    .line 157
    .line 158
    return-void
.end method

.method public static final b(Lm7c;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-static {p1, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lits;

    .line 29
    .line 30
    new-instance v1, Ljp6;

    .line 31
    .line 32
    sget-object v2, Lop6;->a:Lop6;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lop6;->a(Lits;)Lpp6;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2, v0}, Ljp6;-><init>(Lge5;Lits;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7c;->a:Lw6c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm7c;->a:Lw6c;

    .line 2
    .line 3
    iget-object v0, v0, Lw6c;->a:Lxsf;

    .line 4
    .line 5
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "Block cancel["

    .line 8
    .line 9
    const-string v2, "]"

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x3

    .line 16
    const-string v2, "Collection:Skeleton:FavoritePlaylistBlock"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, Lm7c;->k:Ldr4;

    .line 23
    .line 24
    invoke-virtual {p0}, Lm7c;->m()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm7c;->a:Lw6c;

    .line 2
    .line 3
    iget-object v0, v0, Lw6c;->a:Lxsf;

    .line 4
    .line 5
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lm7c;->p:Lqgr;

    .line 8
    .line 9
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v1, v1, Lb7c;

    .line 14
    .line 15
    xor-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    const-string v2, "Block reload["

    .line 18
    .line 19
    const-string v3, "]: ready="

    .line 20
    .line 21
    invoke-static {v2, v0, v3, v1}, Lzz1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x3

    .line 26
    const-string v2, "Collection:Skeleton:FavoritePlaylistBlock"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lm7c;->cancel()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final k(Lx1q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7c;->n:Lx1q;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Lnn6;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm7c;->a:Lw6c;

    .line 2
    .line 3
    iget-object v0, v0, Lw6c;->a:Lxsf;

    .line 4
    .line 5
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lm7c;->p:Lqgr;

    .line 8
    .line 9
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v1, v1, Lb7c;

    .line 14
    .line 15
    xor-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    const-string v2, "Block load["

    .line 18
    .line 19
    const-string v3, "]: ready="

    .line 20
    .line 21
    invoke-static {v2, v0, v3, v1}, Lzz1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x3

    .line 26
    const-string v2, "Collection:Skeleton:FavoritePlaylistBlock"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Ldr4;

    .line 33
    .line 34
    iput-object p1, p0, Lm7c;->k:Ldr4;

    .line 35
    .line 36
    invoke-virtual {p0}, Lm7c;->m()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final m()V
    .locals 10

    .line 1
    iget-object v0, p0, Lm7c;->k:Ldr4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lm7c;->l:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, Lm7c;->m:Lkdr;

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    iget-boolean v2, p0, Lm7c;->d:Z

    .line 17
    .line 18
    iget-object v3, p0, Lm7c;->j:Lc1s;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, La7c;

    .line 27
    .line 28
    iget-object v2, v2, La7c;->a:Ly6c;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v3, Lo28;->b:Lo28;

    .line 34
    .line 35
    const-class v4, Lbut;

    .line 36
    .line 37
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lbut;

    .line 51
    .line 52
    invoke-interface {v3}, Lbut;->c()Ls0r;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v7, v3, Ls0r;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v3, v2, Ly6c;->a:Lc1s;

    .line 62
    .line 63
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v6, v3

    .line 68
    check-cast v6, Li25;

    .line 69
    .line 70
    iget-object v2, v2, Ly6c;->b:Lc1s;

    .line 71
    .line 72
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lbut;

    .line 77
    .line 78
    invoke-interface {v2}, Lbut;->c()Ls0r;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v8, v2, Ls0r;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v2, "playlist"

    .line 91
    .line 92
    filled-new-array {v2}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v6, v2}, Li25;->h([Ljava/lang/String;)Lsd4;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v4, Lo15;

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-direct/range {v4 .. v9}, Lo15;-><init>(Lsd4;Li25;Ljava/lang/String;Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lm7c;->j:Lc1s;

    .line 107
    .line 108
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, La7c;

    .line 113
    .line 114
    iget-object v2, v2, La7c;->a:Ly6c;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ly6c;->b(Ljava/lang/Integer;)Lrkc;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v3, p0, Lm7c;->e:Lc1s;

    .line 125
    .line 126
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lsdc;

    .line 131
    .line 132
    iget-object v3, v3, Lsdc;->g:Lpmn;

    .line 133
    .line 134
    iget-object v5, p0, Lm7c;->g:Lc1s;

    .line 135
    .line 136
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Losi;

    .line 141
    .line 142
    new-instance v6, Lcc5;

    .line 143
    .line 144
    const/4 v7, 0x2

    .line 145
    invoke-direct {v6, p0, v1, v7}, Lcc5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v2, v3, v5, v6}, Lwuj;->Z(Lrkc;Lrkc;Lrkc;Lrkc;Ltzc;)Lzc7;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v2, Len6;->b:Lqo7;

    .line 153
    .line 154
    invoke-static {v1, v2}, Lwuj;->v0(Lrkc;Lkotlin/coroutines/CoroutineContext;)Lrkc;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v2, Lk7c;

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-direct {v2, p0, v3}, Lk7c;-><init>(Lm7c;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v0, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_0

    .line 173
    :cond_1
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, La7c;

    .line 178
    .line 179
    const/16 v2, 0xc

    .line 180
    .line 181
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object v1, v1, La7c;->a:Ly6c;

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ly6c;->b(Ljava/lang/Integer;)Lrkc;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v2, Lk7c;

    .line 196
    .line 197
    const/4 v3, 0x1

    .line 198
    invoke-direct {v2, p0, v3}, Lk7c;-><init>(Lm7c;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v0, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :goto_0
    iput-object v0, p0, Lm7c;->m:Lkdr;

    .line 206
    .line 207
    :cond_2
    return-void

    .line 208
    :cond_3
    :goto_1
    iget-object v0, p0, Lm7c;->m:Lkdr;

    .line 209
    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    iput-object v1, p0, Lm7c;->m:Lkdr;

    .line 216
    .line 217
    return-void
.end method
