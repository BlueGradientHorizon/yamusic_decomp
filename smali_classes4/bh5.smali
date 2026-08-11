.class public final Lbh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng5;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc1s;

.field public final c:Lz76;

.field public final d:Lk0c;

.field public final e:Lzba;

.field public final f:Lalj;

.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc1s;Lz76;Lk0c;Lzba;Lalj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbh5;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lbh5;->b:Lc1s;

    .line 7
    .line 8
    iput-object p3, p0, Lbh5;->c:Lz76;

    .line 9
    .line 10
    iput-object p4, p0, Lbh5;->d:Lk0c;

    .line 11
    .line 12
    iput-object p5, p0, Lbh5;->e:Lzba;

    .line 13
    .line 14
    iput-object p6, p0, Lbh5;->f:Lalj;

    .line 15
    .line 16
    const-class p1, Lsr7;

    .line 17
    .line 18
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lo28;->b:Lo28;

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lbh5;->g:Lc1s;

    .line 30
    .line 31
    const-class p1, Lf4g;

    .line 32
    .line 33
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lbh5;->h:Lc1s;

    .line 42
    .line 43
    sget-object p1, Luta;->b:Ltta;

    .line 44
    .line 45
    sget-object p1, Lzta;->c:Lzta;

    .line 46
    .line 47
    const/16 p2, 0xfa

    .line 48
    .line 49
    invoke-static {p2, p1}, Ly5x;->i0(ILzta;)J

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    iput-wide p2, p0, Lbh5;->i:J

    .line 54
    .line 55
    const/16 p2, 0xf

    .line 56
    .line 57
    invoke-static {p2, p1}, Ly5x;->i0(ILzta;)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    iput-wide p1, p0, Lbh5;->j:J

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lits;)Lrkc;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lits;->k:Lig2;

    .line 5
    .line 6
    sget-object v1, Lig2;->b:Lig2;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbh5;->e:Lzba;

    .line 11
    .line 12
    check-cast v0, Ls8q;

    .line 13
    .line 14
    iget-object v0, v0, Ls8q;->e:Lqgr;

    .line 15
    .line 16
    new-instance v1, Lrg5;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v1, v0, p1, v2}, Lrg5;-><init>(Ljava/lang/Object;Lits;I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lbh5;->c:Lz76;

    .line 23
    .line 24
    invoke-virtual {p1}, Lz76;->c()Logr;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lm44;

    .line 29
    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    invoke-direct {v0, p1, v2}, Lm44;-><init>(Lrkc;I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lgc3;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {p1, v2, v3, v4}, Lgc3;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lt21;

    .line 44
    .line 45
    const/16 v3, 0xa

    .line 46
    .line 47
    invoke-direct {v2, v3, v1, v0, p1}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    new-instance v0, Lfs;

    .line 58
    .line 59
    const/16 v1, 0xf

    .line 60
    .line 61
    invoke-direct {v0, v1, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public final b(Lits;)Lrkc;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbh5;->j()Lsr7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 6
    .line 7
    iget-object v0, v0, Lbal;->d:Lqgr;

    .line 8
    .line 9
    new-instance v1, Lrg5;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, v0, p1, v2}, Lrg5;-><init>(Ljava/lang/Object;Lits;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final c()Lrkc;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbh5;->j()Lsr7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 6
    .line 7
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 8
    .line 9
    new-instance v1, Lm44;

    .line 10
    .line 11
    const/16 v2, 0xe

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lm44;-><init>(Lrkc;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final d(Lits;)Lrkc;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbh5;->e:Lzba;

    .line 5
    .line 6
    check-cast v0, Ls8q;

    .line 7
    .line 8
    iget-object v0, v0, Ls8q;->e:Lqgr;

    .line 9
    .line 10
    iget-object v1, p0, Lbh5;->f:Lalj;

    .line 11
    .line 12
    iget-object v1, v1, Lalj;->c:Lpmn;

    .line 13
    .line 14
    new-instance v2, Log5;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v2, p1, v3, v4}, Log5;-><init>(Lits;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lt21;

    .line 22
    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    invoke-direct {p1, v3, v0, v1, v2}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final e(Lits;)Lrkc;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbh5;->h:Lc1s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lf4g;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lf4g;->w(Lits;)Lrkc;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lm44;

    .line 17
    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lm44;-><init>(Lrkc;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final f(Lits;)Lrkc;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbh5;->j()Lsr7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 9
    .line 10
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 11
    .line 12
    new-instance v1, Lrg5;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v0, p1, v2}, Lrg5;-><init>(Ljava/lang/Object;Lits;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final g(Lits;)Lrkc;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbh5;->j()Lsr7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 6
    .line 7
    iget-object v0, v0, Lbal;->d:Lqgr;

    .line 8
    .line 9
    new-instance v1, Lrg5;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v0, p1, v2}, Lrg5;-><init>(Ljava/lang/Object;Lits;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ll1;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0x11

    .line 23
    .line 24
    invoke-direct {v0, v1, p0, v2}, Ll1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final h(Lits;)Lrkc;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbh5;->d:Lk0c;

    .line 5
    .line 6
    iget-object v0, v0, Lk0c;->d:Lpmn;

    .line 7
    .line 8
    new-instance v1, Lrg5;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v0, p1, v2}, Lrg5;-><init>(Ljava/lang/Object;Lits;I)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbh5;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f050012

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lbh5;->b:Lc1s;

    .line 19
    .line 20
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lffu;

    .line 25
    .line 26
    iget-object v0, v0, Lffu;->a:Lqgr;

    .line 27
    .line 28
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public final j()Lsr7;
    .locals 1

    .line 1
    iget-object v0, p0, Lbh5;->g:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsr7;

    .line 8
    .line 9
    return-object v0
.end method
