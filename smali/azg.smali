.class public final Lazg;
.super Lgvk;
.source "SourceFile"

# interfaces
.implements Lqhh;
.implements Ln40;
.implements Lkhi;


# instance fields
.field public final f:Lbrf;

.field public g:Z

.field public h:I

.field public i:I

.field public j:Lvqf;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lhb6;

.field public o:J

.field public p:Lkotlin/jvm/functions/Function1;

.field public q:Ldqd;

.field public r:Lyyg;

.field public final s:Lyqf;

.field public final t:Lrsi;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Ljava/lang/Object;

.field public y:Z


# direct methods
.method public constructor <init>(Lbrf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lgvk;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazg;->f:Lbrf;

    .line 5
    .line 6
    const v0, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lazg;->h:I

    .line 10
    .line 11
    iput v0, p0, Lazg;->i:I

    .line 12
    .line 13
    sget-object v0, Lvqf;->c:Lvqf;

    .line 14
    .line 15
    iput-object v0, p0, Lazg;->j:Lvqf;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lazg;->o:J

    .line 20
    .line 21
    sget-object v0, Lyyg;->c:Lyyg;

    .line 22
    .line 23
    iput-object v0, p0, Lazg;->r:Lyyg;

    .line 24
    .line 25
    new-instance v0, Lyqf;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p0, v1}, Lyqf;-><init>(Ln40;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lazg;->s:Lyqf;

    .line 32
    .line 33
    new-instance v0, Lrsi;

    .line 34
    .line 35
    const/16 v1, 0x10

    .line 36
    .line 37
    new-array v1, v1, [Lazg;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lazg;->t:Lrsi;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lazg;->u:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lazg;->w:Z

    .line 48
    .line 49
    iget-object p1, p1, Lbrf;->p:Luhh;

    .line 50
    .line 51
    iget-object p1, p1, Luhh;->s:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object p1, p0, Lazg;->x:Ljava/lang/Object;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final C0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lazg;->f:Lbrf;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lbrf;->c:Z

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-boolean p1, v0, Lbrf;->c:Z

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    sget-object p1, Lyyg;->c:Lyyg;

    .line 17
    .line 18
    iput-object p1, p0, Lazg;->r:Lyyg;

    .line 19
    .line 20
    iget-object p1, v0, Lbrf;->a:Lxqf;

    .line 21
    .line 22
    invoke-virtual {p1}, Lxqf;->y()Lrsi;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p1, Lrsi;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    iget p1, p1, Lrsi;->c:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, p1, :cond_2

    .line 32
    .line 33
    aget-object v2, v0, v1

    .line 34
    .line 35
    check-cast v2, Lxqf;

    .line 36
    .line 37
    iget-object v2, v2, Lxqf;->G:Lbrf;

    .line 38
    .line 39
    iget-object v2, v2, Lbrf;->q:Lazg;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {v2, v3}, Lazg;->C0(Z)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method public final D()Lhoe;
    .locals 1

    .line 1
    iget-object v0, p0, Lazg;->f:Lbrf;

    .line 2
    .line 3
    iget-object v0, v0, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    iget-object v0, v0, Lxqf;->F:Lcr;

    .line 6
    .line 7
    iget-object v0, v0, Lcr;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lhoe;

    .line 10
    .line 11
    return-object v0
.end method

.method public final E0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lazg;->r:Lyyg;

    .line 2
    .line 3
    iget-object v1, p0, Lazg;->f:Lbrf;

    .line 4
    .line 5
    iget-boolean v2, v1, Lbrf;->c:Z

    .line 6
    .line 7
    iget-object v3, v1, Lbrf;->a:Lxqf;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lyyg;->b:Lyyg;

    .line 12
    .line 13
    iput-object v2, p0, Lazg;->r:Lyyg;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v2, Lyyg;->a:Lyyg;

    .line 17
    .line 18
    iput-object v2, p0, Lazg;->r:Lyyg;

    .line 19
    .line 20
    :goto_0
    sget-object v2, Lyyg;->a:Lyyg;

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    iget-boolean v0, v1, Lbrf;->e:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v3, v1, v0}, Lxqf;->T(Lxqf;ZI)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v3}, Lxqf;->y()Lrsi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, v0, Lrsi;->a:[Ljava/lang/Object;

    .line 38
    .line 39
    iget v0, v0, Lrsi;->c:I

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_1
    if-ge v2, v0, :cond_4

    .line 43
    .line 44
    aget-object v3, v1, v2

    .line 45
    .line 46
    check-cast v3, Lxqf;

    .line 47
    .line 48
    iget-object v4, v3, Lxqf;->G:Lbrf;

    .line 49
    .line 50
    iget-object v4, v4, Lbrf;->q:Lazg;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    iget v5, v4, Lazg;->i:I

    .line 55
    .line 56
    const v6, 0x7fffffff

    .line 57
    .line 58
    .line 59
    if-eq v5, v6, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4}, Lazg;->E0()V

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Lxqf;->X(Lxqf;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const-string v0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    .line 71
    .line 72
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method public final G(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lazg;->H0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lazg;->f:Lbrf;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lwaj;->Z0()Lvyg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Lqhh;->G(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final G0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lazg;->f:Lbrf;

    .line 2
    .line 3
    iget v1, v0, Lbrf;->o:I

    .line 4
    .line 5
    if-lez v1, :cond_3

    .line 6
    .line 7
    iget-object v0, v0, Lbrf;->a:Lxqf;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxqf;->y()Lrsi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lrsi;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, Lrsi;->c:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v0, :cond_3

    .line 20
    .line 21
    aget-object v4, v1, v3

    .line 22
    .line 23
    check-cast v4, Lxqf;

    .line 24
    .line 25
    iget-object v5, v4, Lxqf;->G:Lbrf;

    .line 26
    .line 27
    iget-boolean v6, v5, Lbrf;->m:Z

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    iget-boolean v6, v5, Lbrf;->n:Z

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-boolean v6, v5, Lbrf;->f:Z

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Lxqf;->S(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v4, v5, Lbrf;->q:Lazg;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4}, Lazg;->G0()V

    .line 47
    .line 48
    .line 49
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-void
.end method

.method public final H0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lazg;->f:Lbrf;

    .line 2
    .line 3
    iget-object v1, v0, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-static {v1, v2, v3}, Lxqf;->T(Lxqf;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lbrf;->a:Lxqf;

    .line 11
    .line 12
    invoke-virtual {v0}, Lxqf;->u()Lxqf;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v2, v0, Lxqf;->C:Lvqf;

    .line 19
    .line 20
    sget-object v3, Lvqf;->c:Lvqf;

    .line 21
    .line 22
    if-ne v2, v3, :cond_2

    .line 23
    .line 24
    iget-object v2, v1, Lxqf;->G:Lbrf;

    .line 25
    .line 26
    iget-object v2, v2, Lbrf;->d:Ltqf;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, Lxqf;->C:Lvqf;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v1, Lvqf;->b:Lvqf;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v1, Lvqf;->a:Lvqf;

    .line 44
    .line 45
    :goto_0
    iput-object v1, v0, Lxqf;->C:Lvqf;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final I0()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lazg;->y:Z

    .line 3
    .line 4
    iget-object v1, p0, Lazg;->f:Lbrf;

    .line 5
    .line 6
    iget-object v2, v1, Lbrf;->a:Lxqf;

    .line 7
    .line 8
    invoke-virtual {v2}, Lxqf;->u()Lxqf;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lazg;->r:Lyyg;

    .line 13
    .line 14
    sget-object v4, Lyyg;->a:Lyyg;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eq v3, v4, :cond_0

    .line 18
    .line 19
    iget-boolean v4, v1, Lbrf;->c:Z

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object v4, Lyyg;->b:Lyyg;

    .line 24
    .line 25
    if-eq v3, v4, :cond_2

    .line 26
    .line 27
    iget-boolean v1, v1, Lbrf;->c:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lazg;->E0()V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lazg;->g:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Lxqf;->S(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    if-eqz v2, :cond_5

    .line 44
    .line 45
    iget-object v1, v2, Lxqf;->G:Lbrf;

    .line 46
    .line 47
    iget-boolean v2, p0, Lazg;->g:Z

    .line 48
    .line 49
    if-nez v2, :cond_6

    .line 50
    .line 51
    iget-object v2, v1, Lbrf;->d:Ltqf;

    .line 52
    .line 53
    sget-object v3, Ltqf;->c:Ltqf;

    .line 54
    .line 55
    if-eq v2, v3, :cond_3

    .line 56
    .line 57
    sget-object v3, Ltqf;->d:Ltqf;

    .line 58
    .line 59
    if-ne v2, v3, :cond_6

    .line 60
    .line 61
    :cond_3
    iget v2, p0, Lazg;->i:I

    .line 62
    .line 63
    const v3, 0x7fffffff

    .line 64
    .line 65
    .line 66
    if-ne v2, v3, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const-string v2, "Place was called on a node which was placed already"

    .line 70
    .line 71
    invoke-static {v2}, Lzne;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget v2, v1, Lbrf;->h:I

    .line 75
    .line 76
    iput v2, p0, Lazg;->i:I

    .line 77
    .line 78
    add-int/2addr v2, v0

    .line 79
    iput v2, v1, Lbrf;->h:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    iput v5, p0, Lazg;->i:I

    .line 83
    .line 84
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lazg;->r()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final J(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lazg;->H0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lazg;->f:Lbrf;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lwaj;->Z0()Lvyg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Lqhh;->J(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final J0(JLdqd;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lazg;->f:Lbrf;

    .line 2
    .line 3
    iget-object v1, v0, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    iget-object v2, v0, Lbrf;->a:Lxqf;

    .line 6
    .line 7
    invoke-virtual {v1}, Lxqf;->u()Lxqf;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lxqf;->G:Lbrf;

    .line 14
    .line 15
    iget-object v1, v1, Lbrf;->d:Ltqf;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    sget-object v3, Ltqf;->d:Ltqf;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    iput-boolean v4, v0, Lbrf;->c:Z

    .line 25
    .line 26
    :cond_1
    iget-boolean v1, v2, Lxqf;->u0:Z

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const-string v1, "place is called on a deactivated node"

    .line 31
    .line 32
    invoke-static {v1}, Lzne;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iput-object v3, v0, Lbrf;->d:Ltqf;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, p0, Lazg;->l:Z

    .line 39
    .line 40
    iput-boolean v4, p0, Lazg;->y:Z

    .line 41
    .line 42
    iget-wide v5, p0, Lazg;->o:J

    .line 43
    .line 44
    invoke-static {p1, p2, v5, v6}, Lere;->b(JJ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_5

    .line 49
    .line 50
    iget-boolean v3, v0, Lbrf;->n:Z

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    iget-boolean v3, v0, Lbrf;->m:Z

    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    :cond_3
    iput-boolean v1, v0, Lbrf;->f:Z

    .line 59
    .line 60
    :cond_4
    invoke-virtual {p0}, Lazg;->G0()V

    .line 61
    .line 62
    .line 63
    :cond_5
    invoke-static {v2}, Larf;->a(Lxqf;)Lp2k;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iget-boolean v1, v0, Lbrf;->f:Z

    .line 68
    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    invoke-virtual {p0}, Lazg;->t()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lwaj;->Z0()Lvyg;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-wide v2, v1, Lgvk;->e:J

    .line 89
    .line 90
    invoke-static {p1, p2, v2, v3}, Lere;->d(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-virtual {v1, v2, v3}, Lvyg;->R0(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lazg;->I0()V

    .line 98
    .line 99
    .line 100
    move-object v9, p0

    .line 101
    move-wide v7, p1

    .line 102
    goto :goto_1

    .line 103
    :cond_6
    invoke-virtual {v0, v4}, Lbrf;->f(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lazg;->s:Lyqf;

    .line 107
    .line 108
    iput-boolean v4, v1, Lyqf;->g:Z

    .line 109
    .line 110
    invoke-interface {v10}, Lp2k;->getSnapshotObserver()Lr2k;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v5, Lzyg;

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    move-object v9, p0

    .line 118
    move-wide v7, p1

    .line 119
    invoke-direct/range {v5 .. v10}, Lzyg;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object p1, v2, Lxqf;->h:Lxqf;

    .line 126
    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    iget-object p1, v1, Lr2k;->g:Lf2k;

    .line 130
    .line 131
    invoke-virtual {v1, v2, p1, v5}, Lr2k;->a(Lq2k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    iget-object p1, v1, Lr2k;->f:Lf2k;

    .line 136
    .line 137
    invoke-virtual {v1, v2, p1, v5}, Lr2k;->a(Lq2k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    iput-wide v7, v9, Lazg;->o:J

    .line 141
    .line 142
    iput-object p4, v9, Lazg;->p:Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    iput-object p3, v9, Lazg;->q:Ldqd;

    .line 145
    .line 146
    sget-object p1, Ltqf;->e:Ltqf;

    .line 147
    .line 148
    iput-object p1, v0, Lbrf;->d:Ltqf;

    .line 149
    .line 150
    return-void
.end method

.method public final K0(J)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lazg;->f:Lbrf;

    .line 6
    .line 7
    iget-object v4, v3, Lbrf;->a:Lxqf;

    .line 8
    .line 9
    iget-object v5, v3, Lbrf;->a:Lxqf;

    .line 10
    .line 11
    iget-boolean v4, v4, Lxqf;->u0:Z

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const-string v4, "measure is called on a deactivated node"

    .line 16
    .line 17
    invoke-static {v4}, Lzne;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v5}, Lxqf;->u()Lxqf;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-boolean v6, v5, Lxqf;->E:Z

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    if-nez v6, :cond_2

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v4, Lxqf;->E:Z

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v4, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    move v4, v7

    .line 40
    :goto_1
    iput-boolean v4, v5, Lxqf;->E:Z

    .line 41
    .line 42
    iget-object v4, v5, Lxqf;->G:Lbrf;

    .line 43
    .line 44
    iget-boolean v4, v4, Lbrf;->e:Z

    .line 45
    .line 46
    if-nez v4, :cond_6

    .line 47
    .line 48
    iget-object v4, v0, Lazg;->n:Lhb6;

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    move v4, v8

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget-wide v9, v4, Lhb6;->a:J

    .line 55
    .line 56
    invoke-static {v9, v10, v1, v2}, Lhb6;->c(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    :goto_2
    if-nez v4, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    iget-object v1, v5, Lxqf;->n:Lp2k;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 68
    .line 69
    invoke-virtual {v1, v5, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Lxqf;Z)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-virtual {v5}, Lxqf;->Y()V

    .line 73
    .line 74
    .line 75
    return v8

    .line 76
    :cond_6
    :goto_3
    new-instance v4, Lhb6;

    .line 77
    .line 78
    invoke-direct {v4, v1, v2}, Lhb6;-><init>(J)V

    .line 79
    .line 80
    .line 81
    iput-object v4, v0, Lazg;->n:Lhb6;

    .line 82
    .line 83
    invoke-virtual/range {p0 .. p2}, Lgvk;->z0(J)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v0, Lazg;->s:Lyqf;

    .line 87
    .line 88
    iput-boolean v8, v4, Lyqf;->f:Z

    .line 89
    .line 90
    invoke-virtual {v5}, Lxqf;->y()Lrsi;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v5, v4, Lrsi;->a:[Ljava/lang/Object;

    .line 95
    .line 96
    iget v4, v4, Lrsi;->c:I

    .line 97
    .line 98
    move v6, v8

    .line 99
    :goto_4
    if-ge v6, v4, :cond_7

    .line 100
    .line 101
    aget-object v9, v5, v6

    .line 102
    .line 103
    check-cast v9, Lxqf;

    .line 104
    .line 105
    iget-object v9, v9, Lxqf;->G:Lbrf;

    .line 106
    .line 107
    iget-object v9, v9, Lbrf;->q:Lazg;

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v9, v9, Lazg;->s:Lyqf;

    .line 113
    .line 114
    iput-boolean v8, v9, Lyqf;->c:Z

    .line 115
    .line 116
    add-int/lit8 v6, v6, 0x1

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    iget-boolean v4, v0, Lazg;->m:Z

    .line 120
    .line 121
    const-wide v5, 0xffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    const/16 v9, 0x20

    .line 127
    .line 128
    if-eqz v4, :cond_8

    .line 129
    .line 130
    iget-wide v10, v0, Lgvk;->c:J

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_8
    const/high16 v4, -0x80000000

    .line 134
    .line 135
    int-to-long v10, v4

    .line 136
    shl-long v12, v10, v9

    .line 137
    .line 138
    and-long/2addr v10, v5

    .line 139
    or-long/2addr v10, v12

    .line 140
    :goto_5
    iput-boolean v7, v0, Lazg;->m:Z

    .line 141
    .line 142
    invoke-virtual {v3}, Lbrf;->a()Lwaj;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Lwaj;->Z0()Lvyg;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-eqz v4, :cond_9

    .line 151
    .line 152
    move v12, v7

    .line 153
    goto :goto_6

    .line 154
    :cond_9
    move v12, v8

    .line 155
    :goto_6
    if-nez v12, :cond_a

    .line 156
    .line 157
    const-string v12, "Lookahead result from lookaheadRemeasure cannot be null"

    .line 158
    .line 159
    invoke-static {v12}, Lzne;->b(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_a
    iget-object v3, v3, Lbrf;->q:Lazg;

    .line 163
    .line 164
    if-eqz v3, :cond_d

    .line 165
    .line 166
    sget-object v12, Ltqf;->b:Ltqf;

    .line 167
    .line 168
    iget-object v13, v3, Lazg;->f:Lbrf;

    .line 169
    .line 170
    iput-object v12, v13, Lbrf;->d:Ltqf;

    .line 171
    .line 172
    iget-object v12, v13, Lbrf;->a:Lxqf;

    .line 173
    .line 174
    iput-boolean v8, v13, Lbrf;->e:Z

    .line 175
    .line 176
    invoke-static {v12}, Larf;->a(Lxqf;)Lp2k;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-interface {v14}, Lp2k;->getSnapshotObserver()Lr2k;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    new-instance v15, Lxi0;

    .line 185
    .line 186
    move-wide/from16 v16, v5

    .line 187
    .line 188
    const/4 v5, 0x1

    .line 189
    invoke-direct {v15, v3, v1, v2, v5}, Lxi0;-><init>(Ljava/lang/Object;JI)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v1, v12, Lxqf;->h:Lxqf;

    .line 196
    .line 197
    if-eqz v1, :cond_b

    .line 198
    .line 199
    iget-object v1, v14, Lr2k;->b:Lf2k;

    .line 200
    .line 201
    invoke-virtual {v14, v12, v1, v15}, Lr2k;->a(Lq2k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_b
    iget-object v1, v14, Lr2k;->c:Lf2k;

    .line 206
    .line 207
    invoke-virtual {v14, v12, v1, v15}, Lr2k;->a(Lq2k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    :goto_7
    iput-boolean v7, v13, Lbrf;->f:Z

    .line 211
    .line 212
    iput-boolean v7, v13, Lbrf;->g:Z

    .line 213
    .line 214
    invoke-static {v12}, Lyq1;->X(Lxqf;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    iget-object v2, v13, Lbrf;->p:Luhh;

    .line 219
    .line 220
    if-eqz v1, :cond_c

    .line 221
    .line 222
    iput-boolean v7, v2, Luhh;->w:Z

    .line 223
    .line 224
    iput-boolean v7, v2, Luhh;->x:Z

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_c
    iput-boolean v7, v2, Luhh;->v:Z

    .line 228
    .line 229
    :goto_8
    sget-object v1, Ltqf;->e:Ltqf;

    .line 230
    .line 231
    iput-object v1, v13, Lbrf;->d:Ltqf;

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_d
    move-wide/from16 v16, v5

    .line 235
    .line 236
    :goto_9
    iget v1, v4, Lgvk;->a:I

    .line 237
    .line 238
    iget v2, v4, Lgvk;->b:I

    .line 239
    .line 240
    int-to-long v5, v1

    .line 241
    shl-long/2addr v5, v9

    .line 242
    int-to-long v1, v2

    .line 243
    and-long v1, v1, v16

    .line 244
    .line 245
    or-long/2addr v1, v5

    .line 246
    invoke-virtual {v0, v1, v2}, Lgvk;->t0(J)V

    .line 247
    .line 248
    .line 249
    shr-long v1, v10, v9

    .line 250
    .line 251
    long-to-int v1, v1

    .line 252
    iget v2, v4, Lgvk;->a:I

    .line 253
    .line 254
    if-ne v1, v2, :cond_f

    .line 255
    .line 256
    and-long v1, v10, v16

    .line 257
    .line 258
    long-to-int v1, v1

    .line 259
    iget v2, v4, Lgvk;->b:I

    .line 260
    .line 261
    if-eq v1, v2, :cond_e

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_e
    return v8

    .line 265
    :cond_f
    :goto_a
    return v7
.end method

.method public final M(J)Lgvk;
    .locals 5

    .line 1
    iget-object v0, p0, Lazg;->f:Lbrf;

    .line 2
    .line 3
    iget-object v1, v0, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    iget-object v2, v0, Lbrf;->a:Lxqf;

    .line 6
    .line 7
    invoke-virtual {v1}, Lxqf;->u()Lxqf;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lxqf;->G:Lbrf;

    .line 15
    .line 16
    iget-object v1, v1, Lbrf;->d:Ltqf;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v3

    .line 20
    :goto_0
    sget-object v4, Ltqf;->b:Ltqf;

    .line 21
    .line 22
    if-eq v1, v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, Lxqf;->u()Lxqf;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, Lxqf;->G:Lbrf;

    .line 31
    .line 32
    iget-object v3, v1, Lbrf;->d:Ltqf;

    .line 33
    .line 34
    :cond_1
    sget-object v1, Ltqf;->d:Ltqf;

    .line 35
    .line 36
    if-ne v3, v1, :cond_3

    .line 37
    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, v0, Lbrf;->b:Z

    .line 40
    .line 41
    :cond_3
    invoke-virtual {v2}, Lxqf;->u()Lxqf;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_9

    .line 46
    .line 47
    iget-object v0, v0, Lxqf;->G:Lbrf;

    .line 48
    .line 49
    iget-object v1, p0, Lazg;->j:Lvqf;

    .line 50
    .line 51
    sget-object v3, Lvqf;->c:Lvqf;

    .line 52
    .line 53
    if-eq v1, v3, :cond_5

    .line 54
    .line 55
    iget-boolean v1, v2, Lxqf;->E:Z

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 61
    .line 62
    invoke-static {v1}, Lzne;->b(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_1
    iget-object v1, v0, Lbrf;->d:Ltqf;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    if-eq v1, v3, :cond_8

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    if-eq v1, v3, :cond_7

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    if-ne v1, v3, :cond_6

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 84
    .line 85
    iget-object p2, v0, Lbrf;->d:Ltqf;

    .line 86
    .line 87
    invoke-static {p2, p1}, Lc6e;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    return-object p1

    .line 92
    :cond_7
    :goto_2
    sget-object v0, Lvqf;->b:Lvqf;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_8
    sget-object v0, Lvqf;->a:Lvqf;

    .line 96
    .line 97
    :goto_3
    iput-object v0, p0, Lazg;->j:Lvqf;

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_9
    sget-object v0, Lvqf;->c:Lvqf;

    .line 101
    .line 102
    iput-object v0, p0, Lazg;->j:Lvqf;

    .line 103
    .line 104
    :goto_4
    iget-object v0, v2, Lxqf;->C:Lvqf;

    .line 105
    .line 106
    sget-object v1, Lvqf;->c:Lvqf;

    .line 107
    .line 108
    if-ne v0, v1, :cond_a

    .line 109
    .line 110
    invoke-virtual {v2}, Lxqf;->f()V

    .line 111
    .line 112
    .line 113
    :cond_a
    invoke-virtual {p0, p1, p2}, Lazg;->K0(J)Z

    .line 114
    .line 115
    .line 116
    return-object p0
.end method

.method public final R(Lm40;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lazg;->f:Lbrf;

    .line 2
    .line 3
    iget-object v0, v0, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxqf;->y()Lrsi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lrsi;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    iget v0, v0, Lrsi;->c:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    aget-object v3, v1, v2

    .line 17
    .line 18
    check-cast v3, Lxqf;

    .line 19
    .line 20
    iget-object v3, v3, Lxqf;->G:Lbrf;

    .line 21
    .line 22
    iget-object v3, v3, Lbrf;->q:Lazg;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3}, Lm40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lazg;->f:Lbrf;

    .line 2
    .line 3
    iget-object v0, v0, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, Lxqf;->T(Lxqf;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Y(Lc4e;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lazg;->f:Lbrf;

    .line 2
    .line 3
    iget-object v1, v0, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxqf;->u()Lxqf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lxqf;->G:Lbrf;

    .line 13
    .line 14
    iget-object v1, v1, Lbrf;->d:Ltqf;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    sget-object v3, Ltqf;->b:Ltqf;

    .line 19
    .line 20
    iget-object v4, p0, Lazg;->s:Lyqf;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iput-boolean v5, v4, Lyqf;->c:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v0, Lbrf;->a:Lxqf;

    .line 29
    .line 30
    invoke-virtual {v1}, Lxqf;->u()Lxqf;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v1, Lxqf;->G:Lbrf;

    .line 37
    .line 38
    iget-object v2, v1, Lbrf;->d:Ltqf;

    .line 39
    .line 40
    :cond_2
    sget-object v1, Ltqf;->d:Ltqf;

    .line 41
    .line 42
    if-ne v2, v1, :cond_3

    .line 43
    .line 44
    iput-boolean v5, v4, Lyqf;->d:Z

    .line 45
    .line 46
    :cond_3
    :goto_1
    iput-boolean v5, p0, Lazg;->k:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lwaj;->Z0()Lvyg;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ltyg;->Y(Lc4e;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lazg;->k:Z

    .line 65
    .line 66
    return p1
.end method

.method public final Z()I
    .locals 1

    .line 1
    iget-object v0, p0, Lazg;->f:Lbrf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lwaj;->Z0()Lvyg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lgvk;->Z()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final a(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lazg;->H0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lazg;->f:Lbrf;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lwaj;->Z0()Lvyg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Lqhh;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final a0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lazg;->f:Lbrf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lwaj;->Z0()Lvyg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lgvk;->a0()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final b()Lyqf;
    .locals 1

    .line 1
    iget-object v0, p0, Lazg;->s:Lyqf;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ln40;
    .locals 1

    .line 1
    iget-object v0, p0, Lazg;->f:Lbrf;

    .line 2
    .line 3
    iget-object v0, v0, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxqf;->u()Lxqf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lxqf;->G:Lbrf;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lbrf;->q:Lazg;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lazg;->x:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lazg;->f:Lbrf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lwaj;->Z0()Lvyg;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v1, Ltyg;->f:Z

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lwaj;->Z0()Lvyg;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iput-boolean p1, v0, Ltyg;->f:Z

    .line 43
    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final p0(JFLdqd;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p4, p3}, Lazg;->J0(JLdqd;Lkotlin/jvm/functions/Function1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final r()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lazg;->v:Z

    .line 3
    .line 4
    iget-object v1, p0, Lazg;->s:Lyqf;

    .line 5
    .line 6
    invoke-virtual {v1}, Lyqf;->h()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lazg;->f:Lbrf;

    .line 10
    .line 11
    iget-boolean v3, v2, Lbrf;->f:Z

    .line 12
    .line 13
    iget-object v4, v2, Lbrf;->a:Lxqf;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v4}, Lxqf;->y()Lrsi;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v6, v3, Lrsi;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v3, v3, Lrsi;->c:I

    .line 25
    .line 26
    move v7, v5

    .line 27
    :goto_0
    if-ge v7, v3, :cond_2

    .line 28
    .line 29
    aget-object v8, v6, v7

    .line 30
    .line 31
    check-cast v8, Lxqf;

    .line 32
    .line 33
    iget-object v9, v8, Lxqf;->G:Lbrf;

    .line 34
    .line 35
    iget-boolean v10, v9, Lbrf;->e:Z

    .line 36
    .line 37
    if-eqz v10, :cond_1

    .line 38
    .line 39
    invoke-virtual {v8}, Lxqf;->s()Lvqf;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v10, Lvqf;->a:Lvqf;

    .line 44
    .line 45
    if-ne v8, v10, :cond_1

    .line 46
    .line 47
    iget-object v8, v9, Lbrf;->q:Lazg;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v9, v9, Lbrf;->q:Lazg;

    .line 53
    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    iget-object v9, v9, Lazg;->n:Lhb6;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v9, 0x0

    .line 60
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-wide v9, v9, Lhb6;->a:J

    .line 64
    .line 65
    invoke-virtual {v8, v9, v10}, Lazg;->K0(J)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    const/4 v8, 0x7

    .line 72
    invoke-static {v4, v5, v8}, Lxqf;->T(Lxqf;ZI)V

    .line 73
    .line 74
    .line 75
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p0}, Lazg;->D()Lhoe;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v3, v3, Lhoe;->Y:Lgoe;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-boolean v6, v2, Lbrf;->g:Z

    .line 88
    .line 89
    if-nez v6, :cond_3

    .line 90
    .line 91
    iget-boolean v6, p0, Lazg;->k:Z

    .line 92
    .line 93
    if-nez v6, :cond_6

    .line 94
    .line 95
    iget-boolean v6, v3, Ltyg;->h:Z

    .line 96
    .line 97
    if-nez v6, :cond_6

    .line 98
    .line 99
    iget-boolean v6, v2, Lbrf;->f:Z

    .line 100
    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    :cond_3
    iput-boolean v5, v2, Lbrf;->f:Z

    .line 104
    .line 105
    iget-object v6, v2, Lbrf;->d:Ltqf;

    .line 106
    .line 107
    sget-object v7, Ltqf;->d:Ltqf;

    .line 108
    .line 109
    iput-object v7, v2, Lbrf;->d:Ltqf;

    .line 110
    .line 111
    invoke-static {v4}, Larf;->a(Lxqf;)Lp2k;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v2, v5}, Lbrf;->g(Z)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v7}, Lp2k;->getSnapshotObserver()Lr2k;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    new-instance v8, Lytb;

    .line 123
    .line 124
    const/16 v9, 0xd

    .line 125
    .line 126
    invoke-direct {v8, v9, p0, v3}, Lytb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v9, v4, Lxqf;->h:Lxqf;

    .line 133
    .line 134
    if-eqz v9, :cond_4

    .line 135
    .line 136
    iget-object v9, v7, Lr2k;->h:Lf2k;

    .line 137
    .line 138
    invoke-virtual {v7, v4, v9, v8}, Lr2k;->a(Lq2k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iget-object v9, v7, Lr2k;->e:Lf2k;

    .line 143
    .line 144
    invoke-virtual {v7, v4, v9, v8}, Lr2k;->a(Lq2k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    iput-object v6, v2, Lbrf;->d:Ltqf;

    .line 148
    .line 149
    iget-boolean v4, v2, Lbrf;->m:Z

    .line 150
    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    iget-boolean v3, v3, Ltyg;->h:Z

    .line 154
    .line 155
    if-eqz v3, :cond_5

    .line 156
    .line 157
    invoke-virtual {p0}, Lazg;->requestLayout()V

    .line 158
    .line 159
    .line 160
    :cond_5
    iput-boolean v5, v2, Lbrf;->g:Z

    .line 161
    .line 162
    :cond_6
    iget-boolean v2, v1, Lyqf;->d:Z

    .line 163
    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    iput-boolean v0, v1, Lyqf;->e:Z

    .line 167
    .line 168
    :cond_7
    iget-boolean v0, v1, Lyqf;->b:Z

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    invoke-virtual {v1}, Lyqf;->e()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    invoke-virtual {v1}, Lyqf;->g()V

    .line 179
    .line 180
    .line 181
    :cond_8
    iput-boolean v5, p0, Lazg;->v:Z

    .line 182
    .line 183
    return-void
.end method

.method public final r0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lazg;->J0(JLdqd;Lkotlin/jvm/functions/Function1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final requestLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lazg;->f:Lbrf;

    .line 2
    .line 3
    iget-object v0, v0, Lbrf;->a:Lxqf;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lxqf;->S(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lazg;->r:Lyyg;

    .line 2
    .line 3
    sget-object v1, Lyyg;->c:Lyyg;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final z(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lazg;->H0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lazg;->f:Lbrf;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbrf;->a()Lwaj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lwaj;->Z0()Lvyg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Lqhh;->z(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method
