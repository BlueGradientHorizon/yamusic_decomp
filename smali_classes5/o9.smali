.class public abstract Lo9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq89;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo9;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lo9;->a:I

    .line 7
    .line 8
    iget-object p2, p1, Lq89;->a:Lpd8;

    .line 9
    .line 10
    invoke-virtual {p2}, Lpd8;->c()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iput p2, p0, Lo9;->b:I

    .line 15
    .line 16
    iget-object p1, p1, Lq89;->a:Lpd8;

    .line 17
    .line 18
    iput-object p1, p0, Lo9;->d:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public e()Lp9;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lo9;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [Lp9;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lo9;->g()[Lp9;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lo9;->c:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget v1, p0, Lo9;->a:I

    .line 18
    .line 19
    array-length v2, v0

    .line 20
    if-lt v1, v2, :cond_1

    .line 21
    .line 22
    array-length v1, v0

    .line 23
    mul-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, [Lp9;

    .line 31
    .line 32
    iput-object v1, p0, Lo9;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, [Lp9;

    .line 35
    .line 36
    :cond_1
    :goto_0
    iget v1, p0, Lo9;->b:I

    .line 37
    .line 38
    :cond_2
    aget-object v2, v0, v1

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lo9;->f()Lp9;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    array-length v3, v0

    .line 51
    if-lt v1, v3, :cond_4

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    :cond_4
    invoke-virtual {v2, p0}, Lp9;->a(Lo9;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iput v1, p0, Lo9;->b:I

    .line 61
    .line 62
    iget v0, p0, Lo9;->a:I

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    add-int/2addr v0, v1

    .line 66
    iput v0, p0, Lo9;->a:I

    .line 67
    .line 68
    iget-object v0, p0, Lo9;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lprr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    monitor-exit p0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lprr;->x(I)V

    .line 76
    .line 77
    .line 78
    :cond_5
    return-object v2

    .line 79
    :goto_1
    monitor-exit p0

    .line 80
    throw v0
.end method

.method public abstract f()Lp9;
.end method

.method public abstract g()[Lp9;
.end method

.method public h(Lp9;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lo9;->a:I

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lo9;->a:I

    .line 7
    .line 8
    iget-object v2, p0, Lo9;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lprr;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput v3, p0, Lo9;->b:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lp9;->b(Lo9;)[Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    array-length v0, p1

    .line 29
    :goto_1
    if-ge v3, v0, :cond_2

    .line 30
    .line 31
    aget-object v4, p1, v3

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    sget-object v5, Luao;->b:Lmao;

    .line 36
    .line 37
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-interface {v4, v5}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lprr;->x(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void

    .line 51
    :goto_2
    monitor-exit p0

    .line 52
    throw p1
.end method

.method public i()Lprr;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lo9;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lprr;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lprr;

    .line 9
    .line 10
    iget v1, p0, Lo9;->a:I

    .line 11
    .line 12
    sget-object v2, Lmj3;->b:Lmj3;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const v4, 0x7fffffff

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v3, v4, v2}, Ll3q;-><init>(IILmj3;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lo9;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit p0

    .line 34
    return-object v0

    .line 35
    :goto_1
    monitor-exit p0

    .line 36
    throw v0
.end method

.method public j(Lo9;)Z
    .locals 2

    .line 1
    iget v0, p0, Lo9;->b:I

    .line 2
    .line 3
    iget v1, p1, Lo9;->b:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lo9;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lpd8;

    .line 10
    .line 11
    invoke-static {v0}, Lrxt;->K(Lpd8;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p1, p1, Lo9;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lpd8;

    .line 18
    .line 19
    invoke-static {p1}, Lrxt;->K(Lpd8;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return p1
.end method
