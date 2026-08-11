.class public final Lmr5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsr5;

.field public b:Lvc4;

.field public c:Z

.field public final d:Lqre;

.field public e:Z

.field public f:I

.field public g:I

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Lsr5;Lvc4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmr5;->a:Lsr5;

    .line 5
    .line 6
    iput-object p2, p0, Lmr5;->b:Lvc4;

    .line 7
    .line 8
    new-instance p1, Lqre;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, p2, v0}, Lqre;-><init>(IZ)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lmr5;->d:Lqre;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lmr5;->e:Z

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lmr5;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lmr5;->i:I

    .line 29
    .line 30
    iput p1, p0, Lmr5;->j:I

    .line 31
    .line 32
    iput p1, p0, Lmr5;->k:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmr5;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmr5;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v0, p0, Lmr5;->g:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iput v0, p0, Lmr5;->g:I

    .line 27
    .line 28
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget v0, p0, Lmr5;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lmr5;->b:Lvc4;

    .line 7
    .line 8
    iget-object v2, v2, Lvc4;->a:Lixj;

    .line 9
    .line 10
    sget-object v3, Lexj;->d:Lexj;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lixj;->P(Lu27;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v2, Lixj;->c:[I

    .line 16
    .line 17
    iget v4, v2, Lixj;->d:I

    .line 18
    .line 19
    iget-object v5, v2, Lixj;->a:[Lu27;

    .line 20
    .line 21
    iget v2, v2, Lixj;->b:I

    .line 22
    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    aget-object v2, v5, v2

    .line 26
    .line 27
    iget v2, v2, Lu27;->b:I

    .line 28
    .line 29
    sub-int/2addr v4, v2

    .line 30
    aput v0, v3, v4

    .line 31
    .line 32
    iput v1, p0, Lmr5;->g:I

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lmr5;->h:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    iget-object v2, p0, Lmr5;->b:Lvc4;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    new-array v4, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    move v5, v1

    .line 51
    :goto_0
    if-ge v5, v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    aput-object v6, v4, v5

    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v2, v2, Lvc4;->a:Lixj;

    .line 69
    .line 70
    sget-object v3, Lfwj;->d:Lfwj;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lixj;->P(Lu27;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1, v4}, La2h;->S(Lixj;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget v0, p0, Lmr5;->l:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lmr5;->i:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-ltz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lmr5;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lmr5;->b:Lvc4;

    .line 14
    .line 15
    iget-object v3, v3, Lvc4;->a:Lixj;

    .line 16
    .line 17
    sget-object v4, Luwj;->d:Luwj;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lixj;->P(Lu27;)V

    .line 20
    .line 21
    .line 22
    iget v4, v3, Lixj;->d:I

    .line 23
    .line 24
    iget-object v5, v3, Lixj;->a:[Lu27;

    .line 25
    .line 26
    iget v6, v3, Lixj;->b:I

    .line 27
    .line 28
    add-int/lit8 v6, v6, -0x1

    .line 29
    .line 30
    aget-object v5, v5, v6

    .line 31
    .line 32
    iget v5, v5, Lu27;->b:I

    .line 33
    .line 34
    sub-int/2addr v4, v5

    .line 35
    iget-object v3, v3, Lixj;->c:[I

    .line 36
    .line 37
    aput v1, v3, v4

    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    aput v0, v3, v4

    .line 42
    .line 43
    iput v2, p0, Lmr5;->i:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v1, p0, Lmr5;->k:I

    .line 47
    .line 48
    iget v3, p0, Lmr5;->j:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lmr5;->b()V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lmr5;->b:Lvc4;

    .line 54
    .line 55
    iget-object v4, v4, Lvc4;->a:Lixj;

    .line 56
    .line 57
    sget-object v5, Lqwj;->d:Lqwj;

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Lixj;->P(Lu27;)V

    .line 60
    .line 61
    .line 62
    iget v5, v4, Lixj;->d:I

    .line 63
    .line 64
    iget-object v6, v4, Lixj;->a:[Lu27;

    .line 65
    .line 66
    iget v7, v4, Lixj;->b:I

    .line 67
    .line 68
    add-int/lit8 v7, v7, -0x1

    .line 69
    .line 70
    aget-object v6, v6, v7

    .line 71
    .line 72
    iget v6, v6, Lu27;->b:I

    .line 73
    .line 74
    sub-int/2addr v5, v6

    .line 75
    iget-object v4, v4, Lixj;->c:[I

    .line 76
    .line 77
    add-int/lit8 v6, v5, 0x1

    .line 78
    .line 79
    aput v1, v4, v6

    .line 80
    .line 81
    aput v3, v4, v5

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x2

    .line 84
    .line 85
    aput v0, v4, v5

    .line 86
    .line 87
    iput v2, p0, Lmr5;->j:I

    .line 88
    .line 89
    iput v2, p0, Lmr5;->k:I

    .line 90
    .line 91
    :goto_0
    const/4 v0, 0x0

    .line 92
    iput v0, p0, Lmr5;->l:I

    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmr5;->a:Lsr5;

    .line 2
    .line 3
    iget-object v0, v0, Lsr5;->F:Lzzq;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, v0, Lzzq;->i:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, v0, Lzzq;->g:I

    .line 11
    .line 12
    :goto_0
    iget v0, p0, Lmr5;->f:I

    .line 13
    .line 14
    sub-int v0, p1, v0

    .line 15
    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const-string v1, "Tried to seek backward"

    .line 20
    .line 21
    invoke-static {v1}, Ltr5;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_1
    if-lez v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lmr5;->b:Lvc4;

    .line 27
    .line 28
    iget-object v1, v1, Lvc4;->a:Lixj;

    .line 29
    .line 30
    sget-object v2, Lxvj;->d:Lxvj;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lixj;->P(Lu27;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Lixj;->c:[I

    .line 36
    .line 37
    iget v3, v1, Lixj;->d:I

    .line 38
    .line 39
    iget-object v4, v1, Lixj;->a:[Lu27;

    .line 40
    .line 41
    iget v1, v1, Lixj;->b:I

    .line 42
    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    aget-object v1, v4, v1

    .line 46
    .line 47
    iget v1, v1, Lu27;->b:I

    .line 48
    .line 49
    sub-int/2addr v3, v1

    .line 50
    aput v0, v2, v3

    .line 51
    .line 52
    iput p1, p0, Lmr5;->f:I

    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lmr5;->a:Lsr5;

    .line 2
    .line 3
    iget-object v0, v0, Lsr5;->F:Lzzq;

    .line 4
    .line 5
    iget v1, v0, Lzzq;->c:I

    .line 6
    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    iget v1, v0, Lzzq;->i:I

    .line 10
    .line 11
    const/4 v2, -0x2

    .line 12
    iget-object v3, p0, Lmr5;->d:Lqre;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lqre;->b(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eq v2, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v2, p0, Lmr5;->c:Z

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-boolean v2, p0, Lmr5;->e:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v4}, Lmr5;->d(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lmr5;->b:Lvc4;

    .line 34
    .line 35
    iget-object v2, v2, Lvc4;->a:Lixj;

    .line 36
    .line 37
    sget-object v6, Llwj;->d:Llwj;

    .line 38
    .line 39
    invoke-virtual {v2, v6}, Lixj;->P(Lu27;)V

    .line 40
    .line 41
    .line 42
    iput-boolean v5, p0, Lmr5;->c:Z

    .line 43
    .line 44
    :cond_0
    if-lez v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lzzq;->a(I)Lw80;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v3, v1}, Lqre;->d(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v4}, Lmr5;->d(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lmr5;->b:Lvc4;

    .line 57
    .line 58
    iget-object v1, v1, Lvc4;->a:Lixj;

    .line 59
    .line 60
    sget-object v2, Lkwj;->d:Lkwj;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lixj;->P(Lu27;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v4, v0}, La2h;->S(Lixj;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v5, p0, Lmr5;->c:Z

    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final f(II)V
    .locals 2

    .line 1
    if-lez p2, :cond_3

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Invalid remove index "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ltr5;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lmr5;->i:I

    .line 28
    .line 29
    if-ne v0, p1, :cond_2

    .line 30
    .line 31
    iget p1, p0, Lmr5;->l:I

    .line 32
    .line 33
    add-int/2addr p1, p2

    .line 34
    iput p1, p0, Lmr5;->l:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {p0}, Lmr5;->c()V

    .line 38
    .line 39
    .line 40
    iput p1, p0, Lmr5;->i:I

    .line 41
    .line 42
    iput p2, p0, Lmr5;->l:I

    .line 43
    .line 44
    :cond_3
    return-void
.end method
