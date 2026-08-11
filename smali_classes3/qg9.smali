.class public final Lqg9;
.super Lmh5;
.source "SourceFile"


# instance fields
.field public final j:Lng9;

.field public final k:Lsv9;

.field public final l:Lqz0;

.field public final synthetic m:Lsg9;


# direct methods
.method public constructor <init>(Lsg9;Lng9;Lsv9;Ld1c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqg9;->m:Lsg9;

    .line 5
    .line 6
    iput-object p2, p0, Lqg9;->j:Lng9;

    .line 7
    .line 8
    iput-object p3, p0, Lqg9;->k:Lsv9;

    .line 9
    .line 10
    new-instance p1, Lqz0;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p1, p2}, Lqz0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lqg9;->l:Lqz0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Lpd8;Ld1c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqg9;->n0(Lpd8;Ld1c;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p1
.end method

.method public final a0(Lic8;Ld1c;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p1, Lic8;->c:Lpu8;

    .line 2
    .line 3
    iget-object v1, v0, Lpu8;->B:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, v0, Lpu8;->z:Lvs8;

    .line 6
    .line 7
    invoke-static {v1, v0, p2}, Ljmd;->r(Ljava/util/List;Lvs8;Ld1c;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lq89;

    .line 28
    .line 29
    iget-object v2, v1, Lq89;->a:Lpd8;

    .line 30
    .line 31
    iget-object v1, v1, Lq89;->b:Ld1c;

    .line 32
    .line 33
    invoke-virtual {p0, v2, v1}, Lmh5;->m0(Lpd8;Ld1c;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0, p1, p2}, Lqg9;->n0(Lpd8;Ld1c;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method

.method public final b0(Ljc8;Ld1c;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p1, Ljc8;->c:Lew8;

    .line 2
    .line 3
    iget-object v0, v0, Lew8;->q:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lpd8;

    .line 24
    .line 25
    invoke-virtual {p0, v1, p2}, Lmh5;->m0(Lpd8;Ld1c;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lqg9;->m:Lsg9;

    .line 30
    .line 31
    iget-object v0, v0, Lsg9;->b:Ljw8;

    .line 32
    .line 33
    iget-object v1, p1, Ljc8;->c:Lew8;

    .line 34
    .line 35
    iget-object v2, p0, Lqg9;->k:Lsv9;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Ljw8;->a(Lew8;Llg9;)Lpg9;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lqg9;->l:Lqz0;

    .line 42
    .line 43
    iget-object v1, v1, Lqz0;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lqg9;->n0(Lpd8;Ld1c;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method

.method public final c0(Lkc8;Ld1c;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p1, Lkc8;->c:Ly19;

    .line 2
    .line 3
    iget-object v1, v0, Ly19;->u:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, v0, Ly19;->s:Lvs8;

    .line 6
    .line 7
    invoke-static {v1, v0, p2}, Ljmd;->r(Ljava/util/List;Lvs8;Ld1c;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lq89;

    .line 28
    .line 29
    iget-object v2, v1, Lq89;->a:Lpd8;

    .line 30
    .line 31
    iget-object v1, v1, Lq89;->b:Ld1c;

    .line 32
    .line 33
    invoke-virtual {p0, v2, v1}, Lmh5;->m0(Lpd8;Ld1c;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0, p1, p2}, Lqg9;->n0(Lpd8;Ld1c;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method

.method public final e0(Lmc8;Ld1c;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p1, Lmc8;->c:Lc39;

    .line 2
    .line 3
    iget-object v0, v0, Lc39;->y:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lh6b;->a:Lh6b;

    .line 8
    .line 9
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lpd8;

    .line 26
    .line 27
    invoke-virtual {p0, v1, p2}, Lmh5;->m0(Lpd8;Ld1c;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, p1, p2}, Lqg9;->n0(Lpd8;Ld1c;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method

.method public final g0(Lqc8;Ld1c;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p1, Lqc8;->c:Lkc9;

    .line 2
    .line 3
    iget-object v1, v0, Lkc9;->t:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, v0, Lkc9;->r:Lvs8;

    .line 6
    .line 7
    invoke-static {v1, v0, p2}, Ljmd;->r(Ljava/util/List;Lvs8;Ld1c;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lq89;

    .line 28
    .line 29
    iget-object v2, v1, Lq89;->a:Lpd8;

    .line 30
    .line 31
    iget-object v1, v1, Lq89;->b:Ld1c;

    .line 32
    .line 33
    invoke-virtual {p0, v2, v1}, Lmh5;->m0(Lpd8;Ld1c;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0, p1, p2}, Lqg9;->n0(Lpd8;Ld1c;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method

.method public final i0(Luc8;Ld1c;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p1, Luc8;->c:Ljn9;

    .line 2
    .line 3
    iget-object v0, v0, Ljn9;->I:Ljava/util/List;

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
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lin9;

    .line 22
    .line 23
    iget-object v1, v1, Lin9;->c:Lpd8;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1, p2}, Lmh5;->m0(Lpd8;Ld1c;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, p1, p2}, Lqg9;->n0(Lpd8;Ld1c;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method

.method public final j0(Lwc8;Ld1c;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p1, Lwc8;->c:Lbq9;

    .line 2
    .line 3
    iget-object v0, v0, Lbq9;->q:Ljava/util/List;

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
    check-cast v1, Lxp9;

    .line 22
    .line 23
    iget-object v1, v1, Lxp9;->a:Lpd8;

    .line 24
    .line 25
    invoke-virtual {p0, v1, p2}, Lmh5;->m0(Lpd8;Ld1c;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, p1, p2}, Lqg9;->n0(Lpd8;Ld1c;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method

.method public final l0(Lyc8;Ld1c;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lqg9;->n0(Lpd8;Ld1c;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx5s;->c:Lx5s;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lx5s;->H(Lpd8;Ld1c;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lqg9;->j:Lng9;

    .line 13
    .line 14
    const-string v1, "video"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lng9;->T(Ljava/lang/String;)Ltqm;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lyc8;->c:Lu0a;

    .line 26
    .line 27
    iget-object p1, p1, Lu0a;->R:Ljava/util/List;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lh1a;

    .line 48
    .line 49
    iget-object v2, v2, Lh1a;->d:Ly0c;

    .line 50
    .line 51
    invoke-virtual {v2, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lqg9;->m:Lsg9;

    .line 60
    .line 61
    iget-object p1, p1, Lsg9;->d:Lfg9;

    .line 62
    .line 63
    new-instance p2, Lz99;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-direct {p2, v0, v2}, Lz99;-><init>(Ltqm;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v1, p2}, Lfg9;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lpg9;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p2, p0, Lqg9;->l:Lqz0;

    .line 74
    .line 75
    iget-object p2, p2, Lqz0;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method

.method public final n0(Lpd8;Ld1c;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqg9;->m:Lsg9;

    .line 2
    .line 3
    iget-object v1, v0, Lsg9;->a:Ll49;

    .line 4
    .line 5
    iget-object v2, p0, Lqg9;->j:Lng9;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v3, Lk49;

    .line 10
    .line 11
    invoke-direct {v3, v1, v2, p2}, Lk49;-><init>(Ll49;Lng9;Ld1c;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, p1, p2}, Lmh5;->m0(Lpd8;Ld1c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, v3, Lk49;->k:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Logg;

    .line 36
    .line 37
    iget-object v4, p0, Lqg9;->l:Lqz0;

    .line 38
    .line 39
    iget-object v4, v4, Lqz0;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v5, Lrg9;

    .line 42
    .line 43
    invoke-direct {v5, v3}, Lrg9;-><init>(Logg;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, v0, Lsg9;->c:Lzy8;

    .line 51
    .line 52
    invoke-virtual {p1}, Lpd8;->d()Ljq8;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1, p2, v2}, Lzy8;->d(Ljq8;Ld1c;Lng9;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
