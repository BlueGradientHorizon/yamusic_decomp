.class public final Ll2v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaq;


# instance fields
.field public final a:Lr7q;

.field public final b:Lm1v;

.field public final c:Lh1o;

.field public final d:J

.field public final e:Lv1t;

.field public final f:Lcrh;

.field public final g:Z

.field public final h:Lh3q;

.field public final i:Lv6q;

.field public final j:Lw5l;

.field public final k:Z

.field public final l:Lh2t;

.field public final m:Liv7;

.field public final n:Z

.field public final o:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lr7q;Lm1v;Lh1o;JLv1t;Lcrh;ZLh3q;Lv6q;Lw5l;Z)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ll2v;->a:Lr7q;

    .line 11
    .line 12
    iput-object p2, p0, Ll2v;->b:Lm1v;

    .line 13
    .line 14
    iput-object p3, p0, Ll2v;->c:Lh1o;

    .line 15
    .line 16
    iput-wide p4, p0, Ll2v;->d:J

    .line 17
    .line 18
    iput-object p6, p0, Ll2v;->e:Lv1t;

    .line 19
    .line 20
    iput-object p7, p0, Ll2v;->f:Lcrh;

    .line 21
    .line 22
    iput-boolean p8, p0, Ll2v;->g:Z

    .line 23
    .line 24
    iput-object p9, p0, Ll2v;->h:Lh3q;

    .line 25
    .line 26
    iput-object p10, p0, Ll2v;->i:Lv6q;

    .line 27
    .line 28
    iput-object p11, p0, Ll2v;->j:Lw5l;

    .line 29
    .line 30
    iput-boolean p12, p0, Ll2v;->k:Z

    .line 31
    .line 32
    iget-object p1, p2, Lm1v;->a:Liv7;

    .line 33
    .line 34
    invoke-virtual {p1}, Liv7;->b()Lfzk;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lh2t;

    .line 39
    .line 40
    iput-object p2, p0, Ll2v;->l:Lh2t;

    .line 41
    .line 42
    iput-object p1, p0, Ll2v;->m:Liv7;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Ll2v;->n:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Ll2v;->j()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance p2, Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Lh2t;

    .line 73
    .line 74
    iget-object p3, p3, Lh2t;->g:Lg2t;

    .line 75
    .line 76
    instance-of p4, p3, La9v;

    .line 77
    .line 78
    if-eqz p4, :cond_1

    .line 79
    .line 80
    check-cast p3, La9v;

    .line 81
    .line 82
    invoke-interface {p3}, La9v;->getEntity()Li6q;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-interface {p3}, Li6q;->getId()Lo2q;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    sget-object p4, Lf2t;->a:Lf2t;

    .line 92
    .line 93
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_2

    .line 98
    .line 99
    const/4 p3, 0x0

    .line 100
    :goto_1
    if-eqz p3, :cond_0

    .line 101
    .line 102
    invoke-virtual {p2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    throw p1

    .line 111
    :cond_3
    iput-object p2, p0, Ll2v;->o:Ljava/util/HashSet;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final a()Lcrh;
    .locals 1

    .line 1
    iget-object v0, p0, Ll2v;->f:Lcrh;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lfzk;
    .locals 1

    .line 1
    iget-object v0, p0, Ll2v;->l:Lh2t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lw5l;
    .locals 1

    .line 1
    iget-object v0, p0, Ll2v;->j:Lw5l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll2v;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Ll2v;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Ll2v;

    .line 12
    .line 13
    iget-object v0, p0, Ll2v;->a:Lr7q;

    .line 14
    .line 15
    iget-object v1, p1, Ll2v;->a:Lr7q;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Ll2v;->b:Lm1v;

    .line 25
    .line 26
    iget-object v1, p1, Ll2v;->b:Lm1v;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lm1v;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-object v0, p0, Ll2v;->c:Lh1o;

    .line 36
    .line 37
    iget-object v1, p1, Ll2v;->c:Lh1o;

    .line 38
    .line 39
    if-eq v0, v1, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-wide v0, p0, Ll2v;->d:J

    .line 43
    .line 44
    iget-wide v2, p1, Ll2v;->d:J

    .line 45
    .line 46
    cmp-long v0, v0, v2

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object v0, p0, Ll2v;->e:Lv1t;

    .line 52
    .line 53
    iget-object v1, p1, Ll2v;->e:Lv1t;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-object v0, p0, Ll2v;->f:Lcrh;

    .line 63
    .line 64
    iget-object v1, p1, Ll2v;->f:Lcrh;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_7

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget-boolean v0, p0, Ll2v;->g:Z

    .line 74
    .line 75
    iget-boolean v1, p1, Ll2v;->g:Z

    .line 76
    .line 77
    if-eq v0, v1, :cond_8

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_8
    iget-object v0, p0, Ll2v;->h:Lh3q;

    .line 81
    .line 82
    iget-object v1, p1, Ll2v;->h:Lh3q;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_9

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_9
    iget-object v0, p0, Ll2v;->i:Lv6q;

    .line 92
    .line 93
    iget-object v1, p1, Ll2v;->i:Lv6q;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lv6q;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_a

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_a
    iget-object v0, p0, Ll2v;->j:Lw5l;

    .line 103
    .line 104
    iget-object v1, p1, Ll2v;->j:Lw5l;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_b

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_b
    iget-boolean v0, p0, Ll2v;->k:Z

    .line 114
    .line 115
    iget-boolean p1, p1, Ll2v;->k:Z

    .line 116
    .line 117
    if-eq v0, p1, :cond_c

    .line 118
    .line 119
    :goto_0
    const/4 p1, 0x0

    .line 120
    return p1

    .line 121
    :cond_c
    :goto_1
    const/4 p1, 0x1

    .line 122
    return p1
.end method

.method public final f()Lv6q;
    .locals 1

    .line 1
    iget-object v0, p0, Ll2v;->i:Lv6q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Li6q;
    .locals 1

    .line 1
    iget-object v0, p0, Ll2v;->a:Lr7q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Ll2v;->b:Lm1v;

    .line 2
    .line 3
    iget-object v0, v0, Lm1v;->a:Liv7;

    .line 4
    .line 5
    iget-object v0, v0, Liv7;->a:Lgv7;

    .line 6
    .line 7
    invoke-virtual {p0}, Ll2v;->i()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lgv7;->c(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ll2v;->a:Lr7q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ll2v;->b:Lm1v;

    .line 11
    .line 12
    invoke-virtual {v2}, Lm1v;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Ll2v;->c:Lh1o;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-wide v2, p0, Ll2v;->d:J

    .line 27
    .line 28
    invoke-static {v2, v3, v0, v1}, Lejm;->c(JII)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Ll2v;->e:Lv1t;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    iget-object v0, p0, Ll2v;->f:Lcrh;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-boolean v2, p0, Ll2v;->g:Z

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Ll2v;->h:Lh3q;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget-object v0, p0, Ll2v;->i:Lv6q;

    .line 63
    .line 64
    iget v0, v0, Lv6q;->a:F

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Llua;->a(IFI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Ll2v;->j:Lw5l;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-int/2addr v2, v0

    .line 77
    mul-int/2addr v2, v1

    .line 78
    iget-boolean v0, p0, Ll2v;->k:Z

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-int/2addr v0, v2

    .line 85
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll2v;->b:Lm1v;

    .line 2
    .line 3
    iget-object v0, v0, Lm1v;->a:Liv7;

    .line 4
    .line 5
    iget-object v0, v0, Liv7;->b:Lhv7;

    .line 6
    .line 7
    iget v0, v0, Lhv7;->a:I

    .line 8
    .line 9
    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ll2v;->b:Lm1v;

    .line 2
    .line 3
    iget-object v0, v0, Lm1v;->a:Liv7;

    .line 4
    .line 5
    iget-object v0, v0, Liv7;->a:Lgv7;

    .line 6
    .line 7
    iget-object v0, v0, Lgv7;->a:Lghc;

    .line 8
    .line 9
    invoke-interface {v0}, Lghc;->getElements()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ll2v;->b:Lm1v;

    .line 2
    .line 3
    iget-object v0, v0, Lm1v;->a:Liv7;

    .line 4
    .line 5
    iget-object v0, v0, Liv7;->a:Lgv7;

    .line 6
    .line 7
    iget-object v0, v0, Lgv7;->a:Lghc;

    .line 8
    .line 9
    invoke-interface {v0}, Lghc;->f()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final l()Ly0v;
    .locals 1

    .line 1
    iget-object v0, p0, Ll2v;->b:Lm1v;

    .line 2
    .line 3
    iget-object v0, v0, Lm1v;->a:Liv7;

    .line 4
    .line 5
    iget-object v0, v0, Liv7;->a:Lgv7;

    .line 6
    .line 7
    iget-object v0, v0, Lgv7;->e:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ly0v;

    .line 14
    .line 15
    return-object v0
.end method

.method public final m()Lgyc;
    .locals 2

    .line 1
    iget-object v0, p0, Ll2v;->a:Lr7q;

    .line 2
    .line 3
    instance-of v1, v0, Lh7q;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lh7q;

    .line 8
    .line 9
    iget-object v0, v0, Lh7q;->b:Lg7q;

    .line 10
    .line 11
    iget-object v0, v0, Lg7q;->c:Lgyc;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    instance-of v1, v0, Lf7q;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lf7q;

    .line 19
    .line 20
    iget-object v0, v0, Lf7q;->b:Le7q;

    .line 21
    .line 22
    iget-object v0, v0, Le7q;->c:Lgyc;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    instance-of v1, v0, Lj7q;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    check-cast v0, Lj7q;

    .line 30
    .line 31
    iget-object v0, v0, Lj7q;->b:Li7q;

    .line 32
    .line 33
    iget-object v0, v0, Li7q;->c:Lgyc;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    instance-of v1, v0, Lq7q;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    check-cast v0, Lq7q;

    .line 41
    .line 42
    invoke-interface {v0}, Lq7q;->b()Lp7q;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lp7q;->b:Lgyc;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    return-object v0
.end method

.method public final n()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ll2v;->b:Lm1v;

    .line 2
    .line 3
    iget-object v0, v0, Lm1v;->g:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Liv7;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Liv7;->b()Lfzk;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lh2t;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p0, Ll2v;->a:Lr7q;

    .line 26
    .line 27
    invoke-static {v0}, Lx8g;->E(Lr7q;)Lb7q;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-boolean v2, p0, Ll2v;->g:Z

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return v0

    .line 49
    :cond_3
    if-nez v2, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Ll2v;->m:Liv7;

    .line 52
    .line 53
    iget-object v0, v0, Liv7;->b:Lhv7;

    .line 54
    .line 55
    iget-boolean v0, v0, Lhv7;->c:Z

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    :goto_1
    return v1

    .line 60
    :cond_4
    const/4 v0, 0x0

    .line 61
    return v0
.end method

.method public final o()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ll2v;->b:Lm1v;

    .line 2
    .line 3
    iget-object v0, v0, Lm1v;->a:Liv7;

    .line 4
    .line 5
    iget-object v0, v0, Liv7;->a:Lgv7;

    .line 6
    .line 7
    iget-object v0, v0, Lgv7;->b:Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WaveQueueState(playbackEntity="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ll2v;->a:Lr7q;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", navigator="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ll2v;->b:Lm1v;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", repeatMode="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ll2v;->c:Lh1o;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", initialProgressOffsetMillis="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Ll2v;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", initialTrackOrder="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Ll2v;->e:Lv1t;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", mediaOutputTarget="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Ll2v;->f:Lcrh;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", pendingSkip="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Ll2v;->g:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", initialFade="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Ll2v;->h:Lh3q;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", initialPlaybackSpeed="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Ll2v;->i:Lv6q;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", playableChangeReason="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Ll2v;->j:Lw5l;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", continuation="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Ll2v;->k:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ")"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method
