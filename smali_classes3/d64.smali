.class public final Ld64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcqq;
.implements Llpm;


# instance fields
.field public final a:Lq54;

.field public final b:Lvnb;

.field public final c:Lp44;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public f:Lkdr;

.field public g:Lkdr;

.field public h:Lkdr;

.field public final i:Lnbp;

.field public j:Z

.field public k:Lx1q;

.field public final l:Lqgr;

.field public final m:Lpmn;


# direct methods
.method public constructor <init>(Lq54;Lvnb;Lp44;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld64;->a:Lq54;

    .line 8
    .line 9
    iput-object p2, p0, Ld64;->b:Lvnb;

    .line 10
    .line 11
    iput-object p3, p0, Ld64;->c:Lp44;

    .line 12
    .line 13
    sget-object p2, Lvg;->h:Lvg;

    .line 14
    .line 15
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Ld64;->d:Lc1s;

    .line 20
    .line 21
    new-instance p2, Lt93;

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    invoke-direct {p2, v0, p0}, Lt93;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Ld64;->e:Lc1s;

    .line 33
    .line 34
    new-instance p2, Lnbp;

    .line 35
    .line 36
    iget-object p3, p3, Lp44;->a:Lc1s;

    .line 37
    .line 38
    invoke-virtual {p3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Ln44;

    .line 43
    .line 44
    invoke-direct {p2, p3}, Lnbp;-><init>(Ln44;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Ld64;->i:Lnbp;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    iput-boolean p2, p0, Ld64;->j:Z

    .line 51
    .line 52
    new-instance p2, Lu54;

    .line 53
    .line 54
    iget p1, p1, Lq54;->c:I

    .line 55
    .line 56
    invoke-direct {p2, p1}, Lu54;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Ld64;->l:Lqgr;

    .line 64
    .line 65
    new-instance p2, Lpmn;

    .line 66
    .line 67
    invoke-direct {p2, p1}, Lpmn;-><init>(Losi;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Ld64;->m:Lpmn;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Ld64;->a:Lq54;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lnn6;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld64;->h:Lkdr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ld64;->d:Lc1s;

    .line 10
    .line 11
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lh54;

    .line 16
    .line 17
    sget-object v2, Lh54;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lh54;->f:Lqgr;

    .line 23
    .line 24
    new-instance v3, Lhca;

    .line 25
    .line 26
    const/16 v4, 0x14

    .line 27
    .line 28
    invoke-direct {v3, v2, v4}, Lhca;-><init>(Lrkc;I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lri;

    .line 32
    .line 33
    const/16 v4, 0x13

    .line 34
    .line 35
    const-string v5, ""

    .line 36
    .line 37
    invoke-direct {v2, v0, v5, v1, v4}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lemc;

    .line 41
    .line 42
    invoke-direct {v4, v3, v2}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v4, v2}, Lwuj;->J0(Lrkc;I)Lm8a;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Ll1;

    .line 51
    .line 52
    const/16 v4, 0xc

    .line 53
    .line 54
    invoke-direct {v3, v1, v0, v4}, Ll1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcz;

    .line 62
    .line 63
    const/16 v2, 0x12

    .line 64
    .line 65
    invoke-direct {v1, v0, p0, v2}, Lcz;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lc64;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-direct {v0, v2, p0}, Lc64;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p1, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Ld64;->h:Lkdr;

    .line 79
    .line 80
    return-void
.end method

.method public final cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld64;->a:Lq54;

    .line 2
    .line 3
    iget-object v0, v0, Lq54;->a:Lxsf;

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
    const-string v2, "Collection:Skeleton:CarouselSectionsBlock"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ld64;->h:Lkdr;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v3, p0, Ld64;->h:Lkdr;

    .line 30
    .line 31
    iget-object v0, p0, Ld64;->g:Lkdr;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-object v3, p0, Ld64;->g:Lkdr;

    .line 39
    .line 40
    iget-object v0, p0, Ld64;->f:Lkdr;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iput-object v3, p0, Ld64;->f:Lkdr;

    .line 48
    .line 49
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld64;->a:Lq54;

    .line 2
    .line 3
    iget-object v0, v0, Lq54;->a:Lxsf;

    .line 4
    .line 5
    iget-object v0, v0, Lxsf;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ld64;->l:Lqgr;

    .line 8
    .line 9
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v1, v1, Lv54;

    .line 14
    .line 15
    const-string v2, "Block reload["

    .line 16
    .line 17
    const-string v3, "]: ready="

    .line 18
    .line 19
    invoke-static {v2, v0, v3, v1}, Lzz1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x3

    .line 24
    const-string v2, "Collection:Skeleton:CarouselSectionsBlock"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v1, v2, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ld64;->cancel()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Ld64;->j:Z

    .line 35
    .line 36
    return-void
.end method

.method public final k(Lx1q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld64;->k:Lx1q;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Lnn6;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ld64;->j:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Ld64;->j:Z

    .line 11
    .line 12
    iget-object v1, p0, Ld64;->a:Lq54;

    .line 13
    .line 14
    iget-object v1, v1, Lq54;->a:Lxsf;

    .line 15
    .line 16
    iget-object v1, v1, Lxsf;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Ld64;->l:Lqgr;

    .line 19
    .line 20
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v2, v2, Lv54;

    .line 25
    .line 26
    const-string v3, "Block load["

    .line 27
    .line 28
    const-string v4, "]: ready="

    .line 29
    .line 30
    invoke-static {v3, v1, v4, v2}, Lzz1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x3

    .line 35
    const-string v3, "Collection:Skeleton:CarouselSectionsBlock"

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v2, v3, v1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Ld64;->f:Lkdr;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v1, p0, Ld64;->e:Lc1s;

    .line 49
    .line 50
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Li44;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v3, v1, Li44;->h:Ll3q;

    .line 60
    .line 61
    new-instance v5, Lez;

    .line 62
    .line 63
    const/16 v6, 0x1c

    .line 64
    .line 65
    invoke-direct {v5, v3, v6}, Lez;-><init>(Lrkc;I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v1, Li44;->g:Ll3q;

    .line 69
    .line 70
    new-instance v6, Lez;

    .line 71
    .line 72
    const/16 v7, 0x1d

    .line 73
    .line 74
    invoke-direct {v6, v3, v7}, Lez;-><init>(Lrkc;I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v1, Li44;->i:Ll3q;

    .line 78
    .line 79
    new-instance v3, Lm44;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-direct {v3, v1, v7}, Lm44;-><init>(Lrkc;I)V

    .line 83
    .line 84
    .line 85
    new-array v1, v2, [Lrkc;

    .line 86
    .line 87
    aput-object v5, v1, v7

    .line 88
    .line 89
    aput-object v6, v1, v0

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    aput-object v3, v1, v2

    .line 93
    .line 94
    invoke-static {v1}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, La64;

    .line 99
    .line 100
    invoke-direct {v2, p0, p1, v7}, La64;-><init>(Ld64;Lnn6;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, p1, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Ld64;->f:Lkdr;

    .line 108
    .line 109
    iget-object v1, p0, Ld64;->g:Lkdr;

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    invoke-virtual {v1, v4}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object v1, p0, Ld64;->d:Lc1s;

    .line 117
    .line 118
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lh54;

    .line 123
    .line 124
    iget-object v1, v1, Lh54;->g:Lc1s;

    .line 125
    .line 126
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lo54;

    .line 131
    .line 132
    iget-object v1, v1, Lo54;->c:Ll3q;

    .line 133
    .line 134
    new-instance v2, La64;

    .line 135
    .line 136
    invoke-direct {v2, p0, p1, v0}, La64;-><init>(Ld64;Lnn6;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, p1, v2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Ld64;->g:Lkdr;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ld64;->b(Lnn6;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
