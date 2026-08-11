.class public final Lch7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhb7;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lx4c;


# instance fields
.field public volatile A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:I

.field public final a:Lbh7;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lnhr;

.field public final d:Lv86;

.field public final e:Lvjm;

.field public final f:Lxy6;

.field public final g:Llx1;

.field public h:Lmmd;

.field public i:Lnbf;

.field public j:Lxum;

.field public k:Lm9b;

.field public l:I

.field public m:I

.field public n:Ly78;

.field public o:Ljzj;

.field public p:Ll9b;

.field public q:I

.field public r:J

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Thread;

.field public u:Lnbf;

.field public v:Lnbf;

.field public w:Ljava/lang/Object;

.field public x:Lgb7;

.field public volatile y:Lib7;

.field public volatile z:Z


# direct methods
.method public constructor <init>(Lv86;Lxy6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbh7;

    .line 5
    .line 6
    invoke-direct {v0}, Lbh7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lch7;->a:Lbh7;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lch7;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lnhr;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lch7;->c:Lnhr;

    .line 24
    .line 25
    new-instance v0, Lxy6;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, Lxy6;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lch7;->f:Lxy6;

    .line 32
    .line 33
    new-instance v0, Llx1;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lch7;->g:Llx1;

    .line 39
    .line 40
    iput-object p1, p0, Lch7;->d:Lv86;

    .line 41
    .line 42
    iput-object p2, p0, Lch7;->e:Lvjm;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lnbf;Ljava/lang/Exception;Lgb7;I)V
    .locals 2

    .line 1
    invoke-interface {p3}, Lgb7;->f()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lomd;

    .line 5
    .line 6
    const-string v1, "Fetching data failed"

    .line 7
    .line 8
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {v0, v1, p2}, Lomd;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3}, Lgb7;->b()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p1, v0, Lomd;->b:Lnbf;

    .line 20
    .line 21
    iput p4, v0, Lomd;->c:I

    .line 22
    .line 23
    iput-object p2, v0, Lomd;->d:Ljava/lang/Class;

    .line 24
    .line 25
    iget-object p1, p0, Lch7;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lch7;->t:Ljava/lang/Thread;

    .line 35
    .line 36
    if-eq p1, p2, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    iput p1, p0, Lch7;->D:I

    .line 40
    .line 41
    iget-object p1, p0, Lch7;->p:Ll9b;

    .line 42
    .line 43
    iget-boolean p2, p1, Ll9b;->m:Z

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    iget-object p1, p1, Ll9b;->i:Lwec;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p1, Ll9b;->h:Lwec;

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p1, p0}, Lwec;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p0}, Lch7;->m()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final b()Lnhr;
    .locals 1

    .line 1
    iget-object v0, p0, Lch7;->c:Lnhr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lnbf;Ljava/lang/Object;Lgb7;ILnbf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lch7;->u:Lnbf;

    .line 2
    .line 3
    iput-object p2, p0, Lch7;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lch7;->x:Lgb7;

    .line 6
    .line 7
    iput p4, p0, Lch7;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Lch7;->v:Lnbf;

    .line 10
    .line 11
    iget-object p2, p0, Lch7;->a:Lbh7;

    .line 12
    .line 13
    invoke-virtual {p2}, Lbh7;->a()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    :cond_0
    iput-boolean p3, p0, Lch7;->B:Z

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lch7;->t:Ljava/lang/Thread;

    .line 32
    .line 33
    if-eq p1, p2, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    iput p1, p0, Lch7;->D:I

    .line 37
    .line 38
    iget-object p1, p0, Lch7;->p:Ll9b;

    .line 39
    .line 40
    iget-boolean p2, p1, Ll9b;->m:Z

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p1, p1, Ll9b;->i:Lwec;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p1, Ll9b;->h:Lwec;

    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1, p0}, Lwec;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p0}, Lch7;->f()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lch7;

    .line 2
    .line 3
    iget-object v0, p0, Lch7;->j:Lxum;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lch7;->j:Lxum;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lch7;->q:I

    .line 19
    .line 20
    iget p1, p1, Lch7;->q:I

    .line 21
    .line 22
    sub-int/2addr v0, p1

    .line 23
    :cond_0
    return v0
.end method

.method public final d(Lgb7;Ljava/lang/Object;I)Le5o;
    .locals 5

    .line 1
    const-string v0, "Decoded result "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Lgb7;->f()V

    .line 7
    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_0
    sget v2, Lttg;->b:I

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {p0, p3, p2}, Lch7;->e(ILjava/lang/Object;)Le5o;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string p3, "DecodeJob"

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-static {p3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    new-instance p3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p0, v2, v3, p3, v1}, Lch7;->i(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    invoke-interface {p1}, Lgb7;->f()V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :goto_1
    invoke-interface {p1}, Lgb7;->f()V

    .line 52
    .line 53
    .line 54
    throw p2
.end method

.method public final e(ILjava/lang/Object;)Le5o;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lch7;->a:Lbh7;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lbh7;->c(Ljava/lang/Class;)Lmgg;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, p0, Lch7;->o:Ljzj;

    .line 12
    .line 13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v4, 0x1a

    .line 16
    .line 17
    if-ge v3, v4, :cond_1

    .line 18
    .line 19
    :cond_0
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    const/4 v3, 0x4

    .line 22
    if-eq p1, v3, :cond_3

    .line 23
    .line 24
    iget-boolean v1, v1, Lbh7;->r:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 32
    :goto_2
    sget-object v3, Lfna;->i:Lvxj;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljzj;->c(Lvxj;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    new-instance v0, Ljzj;

    .line 52
    .line 53
    invoke-direct {v0}, Ljzj;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lch7;->o:Ljzj;

    .line 57
    .line 58
    iget-object v4, v4, Ljzj;->b:Lcs3;

    .line 59
    .line 60
    iget-object v5, v0, Ljzj;->b:Lcs3;

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Lcs3;->g(Lyy0;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v5, v3, v1}, Lcs3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_3
    iget-object v0, p0, Lch7;->h:Lmmd;

    .line 74
    .line 75
    invoke-virtual {v0}, Lmmd;->a()Lyun;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p2}, Lyun;->g(Ljava/lang/Object;)Lsb7;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    :try_start_0
    iget v3, p0, Lch7;->l:I

    .line 84
    .line 85
    iget v4, p0, Lch7;->m:I

    .line 86
    .line 87
    new-instance v7, Li9x;

    .line 88
    .line 89
    const/4 p2, 0x4

    .line 90
    invoke-direct {v7, p0, p1, p2}, Li9x;-><init>(Ljava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v2 .. v7}, Lmgg;->a(IILsb7;Ljzj;Li9x;)Le5o;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    invoke-interface {v5}, Lsb7;->f()V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    invoke-interface {v5}, Lsb7;->f()V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public final f()V
    .locals 12

    .line 1
    const-string v0, "DecodeJob"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Retrieved data"

    .line 11
    .line 12
    iget-wide v1, p0, Lch7;->r:J

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "data: "

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lch7;->w:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v4, ", cache key: "

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lch7;->u:Lnbf;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v4, ", fetcher: "

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lch7;->x:Lgb7;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p0, v1, v2, v0, v3}, Lch7;->i(JLjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :try_start_0
    iget-object v0, p0, Lch7;->x:Lgb7;

    .line 55
    .line 56
    iget-object v2, p0, Lch7;->w:Ljava/lang/Object;

    .line 57
    .line 58
    iget v3, p0, Lch7;->E:I

    .line 59
    .line 60
    invoke-virtual {p0, v0, v2, v3}, Lch7;->d(Lgb7;Ljava/lang/Object;I)Le5o;

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_0
    .catch Lomd; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    iget-object v2, p0, Lch7;->v:Lnbf;

    .line 67
    .line 68
    iget v3, p0, Lch7;->E:I

    .line 69
    .line 70
    iput-object v2, v0, Lomd;->b:Lnbf;

    .line 71
    .line 72
    iput v3, v0, Lomd;->c:I

    .line 73
    .line 74
    iput-object v1, v0, Lomd;->d:Ljava/lang/Class;

    .line 75
    .line 76
    iget-object v2, p0, Lch7;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-object v0, v1

    .line 82
    :goto_0
    if-eqz v0, :cond_b

    .line 83
    .line 84
    iget v2, p0, Lch7;->E:I

    .line 85
    .line 86
    instance-of v3, v0, Lmne;

    .line 87
    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    move-object v3, v0

    .line 91
    check-cast v3, Lmne;

    .line 92
    .line 93
    invoke-interface {v3}, Lmne;->a()V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v3, p0, Lch7;->f:Lxy6;

    .line 97
    .line 98
    iget-object v3, v3, Lxy6;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lcsg;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x1

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    sget-object v1, Lcsg;->e:Lxy6;

    .line 107
    .line 108
    invoke-virtual {v1}, Lxy6;->f()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcsg;

    .line 113
    .line 114
    iput-boolean v4, v1, Lcsg;->d:Z

    .line 115
    .line 116
    iput-boolean v5, v1, Lcsg;->c:Z

    .line 117
    .line 118
    iput-object v0, v1, Lcsg;->b:Le5o;

    .line 119
    .line 120
    move-object v0, v1

    .line 121
    :cond_2
    invoke-virtual {p0}, Lch7;->o()V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lch7;->p:Ll9b;

    .line 125
    .line 126
    monitor-enter v3

    .line 127
    :try_start_1
    iput-object v0, v3, Ll9b;->n:Le5o;

    .line 128
    .line 129
    iput v2, v3, Ll9b;->o:I

    .line 130
    .line 131
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 132
    monitor-enter v3

    .line 133
    :try_start_2
    iget-object v0, v3, Ll9b;->b:Lnhr;

    .line 134
    .line 135
    invoke-virtual {v0}, Lnhr;->a()V

    .line 136
    .line 137
    .line 138
    iget-boolean v0, v3, Ll9b;->u:Z

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    iget-object v0, v3, Ll9b;->n:Le5o;

    .line 143
    .line 144
    invoke-interface {v0}, Le5o;->g()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ll9b;->f()V

    .line 148
    .line 149
    .line 150
    monitor-exit v3

    .line 151
    goto :goto_2

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_3
    iget-object v0, v3, Ll9b;->a:Lk9b;

    .line 156
    .line 157
    iget-object v0, v0, Lk9b;->a:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_a

    .line 164
    .line 165
    iget-boolean v0, v3, Ll9b;->p:Z

    .line 166
    .line 167
    if-nez v0, :cond_9

    .line 168
    .line 169
    iget-object v0, v3, Ll9b;->e:Lgnx;

    .line 170
    .line 171
    iget-object v7, v3, Ll9b;->n:Le5o;

    .line 172
    .line 173
    iget-boolean v8, v3, Ll9b;->l:Z

    .line 174
    .line 175
    iget-object v10, v3, Ll9b;->k:Lm9b;

    .line 176
    .line 177
    iget-object v11, v3, Ll9b;->c:Lv8b;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v6, Lo9b;

    .line 183
    .line 184
    const/4 v9, 0x1

    .line 185
    invoke-direct/range {v6 .. v11}, Lo9b;-><init>(Le5o;ZZLnbf;Lv8b;)V

    .line 186
    .line 187
    .line 188
    iput-object v6, v3, Ll9b;->s:Lo9b;

    .line 189
    .line 190
    iput-boolean v5, v3, Ll9b;->p:Z

    .line 191
    .line 192
    iget-object v0, v3, Ll9b;->a:Lk9b;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance v2, Ljava/util/ArrayList;

    .line 198
    .line 199
    iget-object v0, v0, Lk9b;->a:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    add-int/2addr v0, v5

    .line 209
    invoke-virtual {v3, v0}, Ll9b;->d(I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v3, Ll9b;->k:Lm9b;

    .line 213
    .line 214
    iget-object v6, v3, Ll9b;->s:Lo9b;

    .line 215
    .line 216
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    iget-object v7, v3, Ll9b;->f:Lv8b;

    .line 218
    .line 219
    invoke-virtual {v7, v3, v0, v6}, Lv8b;->d(Ll9b;Lm9b;Lo9b;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_4

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lj9b;

    .line 237
    .line 238
    iget-object v6, v2, Lj9b;->b:Ljava/util/concurrent/Executor;

    .line 239
    .line 240
    new-instance v7, Li9b;

    .line 241
    .line 242
    iget-object v2, v2, Lj9b;->a:Ltnq;

    .line 243
    .line 244
    const/4 v8, 0x1

    .line 245
    invoke-direct {v7, v3, v2, v8}, Li9b;-><init>(Ll9b;Ltnq;I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_4
    invoke-virtual {v3}, Ll9b;->c()V

    .line 253
    .line 254
    .line 255
    :goto_2
    const/4 v0, 0x5

    .line 256
    iput v0, p0, Lch7;->C:I

    .line 257
    .line 258
    :try_start_3
    iget-object v2, p0, Lch7;->f:Lxy6;

    .line 259
    .line 260
    iget-object v0, v2, Lxy6;->d:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lcsg;

    .line 263
    .line 264
    if-eqz v0, :cond_5

    .line 265
    .line 266
    move v4, v5

    .line 267
    :cond_5
    if-eqz v4, :cond_6

    .line 268
    .line 269
    iget-object v0, p0, Lch7;->d:Lv86;

    .line 270
    .line 271
    iget-object v3, p0, Lch7;->o:Ljzj;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 272
    .line 273
    :try_start_4
    invoke-virtual {v0}, Lv86;->e()Lx78;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v4, v2, Lxy6;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v4, Lnbf;

    .line 280
    .line 281
    new-instance v6, Let6;

    .line 282
    .line 283
    iget-object v7, v2, Lxy6;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v7, Ll5o;

    .line 286
    .line 287
    iget-object v8, v2, Lxy6;->d:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v8, Lcsg;

    .line 290
    .line 291
    invoke-direct {v6, v7, v8, v3}, Let6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v0, v4, v6}, Lx78;->b(Lnbf;Let6;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 295
    .line 296
    .line 297
    :try_start_5
    iget-object v0, v2, Lxy6;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lcsg;

    .line 300
    .line 301
    invoke-virtual {v0}, Lcsg;->a()V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :catchall_1
    move-exception v0

    .line 306
    iget-object v2, v2, Lxy6;->d:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, Lcsg;

    .line 309
    .line 310
    invoke-virtual {v2}, Lcsg;->a()V

    .line 311
    .line 312
    .line 313
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 314
    :catchall_2
    move-exception v0

    .line 315
    goto :goto_4

    .line 316
    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    .line 317
    .line 318
    invoke-virtual {v1}, Lcsg;->a()V

    .line 319
    .line 320
    .line 321
    :cond_7
    iget-object v2, p0, Lch7;->g:Llx1;

    .line 322
    .line 323
    monitor-enter v2

    .line 324
    :try_start_6
    iput-boolean v5, v2, Llx1;->b:Z

    .line 325
    .line 326
    invoke-virtual {v2}, Llx1;->b()Z

    .line 327
    .line 328
    .line 329
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 330
    monitor-exit v2

    .line 331
    if-eqz v0, :cond_c

    .line 332
    .line 333
    invoke-virtual {p0}, Lch7;->l()V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :catchall_3
    move-exception v0

    .line 338
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 339
    throw v0

    .line 340
    :goto_4
    if-eqz v1, :cond_8

    .line 341
    .line 342
    invoke-virtual {v1}, Lcsg;->a()V

    .line 343
    .line 344
    .line 345
    :cond_8
    throw v0

    .line 346
    :cond_9
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 347
    .line 348
    const-string v1, "Already have resource"

    .line 349
    .line 350
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 355
    .line 356
    const-string v1, "Received a resource without any callbacks to notify"

    .line 357
    .line 358
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :goto_5
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 363
    throw v0

    .line 364
    :catchall_4
    move-exception v0

    .line 365
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 366
    throw v0

    .line 367
    :cond_b
    invoke-virtual {p0}, Lch7;->m()V

    .line 368
    .line 369
    .line 370
    :cond_c
    :goto_6
    return-void
.end method

.method public final g()Lib7;
    .locals 3

    .line 1
    iget v0, p0, Lch7;->C:I

    .line 2
    .line 3
    invoke-static {v0}, Lhxj;->D(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lch7;->a:Lbh7;

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_0
    iget v0, p0, Lch7;->C:I

    .line 24
    .line 25
    invoke-static {v0}, Luv4;->A(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Unrecognized stage: "

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return-object v0

    .line 40
    :cond_1
    new-instance v0, Lh6r;

    .line 41
    .line 42
    invoke-direct {v0, v2, p0}, Lh6r;-><init>(Lbh7;Lch7;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    new-instance v0, Lwa7;

    .line 47
    .line 48
    invoke-virtual {v2}, Lbh7;->a()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1, v2, p0}, Lwa7;-><init>(Ljava/util/List;Lbh7;Lhb7;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_3
    new-instance v0, Lf5o;

    .line 57
    .line 58
    invoke-direct {v0, v2, p0}, Lf5o;-><init>(Lbh7;Lch7;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final h(I)I
    .locals 4

    .line 1
    invoke-static {p1}, Lhxj;->D(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Luv4;->A(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "Unrecognized stage: "

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_1
    :goto_0
    const/4 p1, 0x6

    .line 36
    return p1

    .line 37
    :cond_2
    const/4 p1, 0x4

    .line 38
    return p1

    .line 39
    :cond_3
    iget-object p1, p0, Lch7;->n:Ly78;

    .line 40
    .line 41
    iget p1, p1, Ly78;->a:I

    .line 42
    .line 43
    packed-switch p1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    :pswitch_0
    const/4 p1, 0x1

    .line 47
    goto :goto_1

    .line 48
    :pswitch_1
    const/4 p1, 0x0

    .line 49
    :goto_1
    if-eqz p1, :cond_4

    .line 50
    .line 51
    return v3

    .line 52
    :cond_4
    invoke-virtual {p0, v3}, Lch7;->h(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_5
    iget-object p1, p0, Lch7;->n:Ly78;

    .line 58
    .line 59
    iget p1, p1, Ly78;->a:I

    .line 60
    .line 61
    packed-switch p1, :pswitch_data_1

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    goto :goto_2

    .line 66
    :pswitch_2
    const/4 p1, 0x0

    .line 67
    :goto_2
    if-eqz p1, :cond_6

    .line 68
    .line 69
    return v1

    .line 70
    :cond_6
    invoke-virtual {p0, v1}, Lch7;->h(I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final i(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, " in "

    .line 2
    .line 3
    invoke-static {p3, v0}, Lejm;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-static {p1, p2}, Lttg;->a(J)D

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ", load key: "

    .line 15
    .line 16
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lch7;->k:Lm9b;

    .line 20
    .line 21
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    const-string p1, ", "

    .line 27
    .line 28
    invoke-virtual {p1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p1, ""

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, ", thread: "

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string p2, "DecodeJob"

    .line 59
    .line 60
    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final k()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lch7;->o()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lomd;

    .line 5
    .line 6
    const-string v1, "Failed to load resource"

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v3, p0, Lch7;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lomd;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lch7;->p:Ll9b;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iput-object v0, v1, Ll9b;->q:Lomd;

    .line 22
    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    monitor-enter v1

    .line 25
    :try_start_1
    iget-object v0, v1, Ll9b;->b:Lnhr;

    .line 26
    .line 27
    invoke-virtual {v0}, Lnhr;->a()V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, v1, Ll9b;->u:Z

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Ll9b;->f()V

    .line 36
    .line 37
    .line 38
    monitor-exit v1

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    iget-object v0, v1, Ll9b;->a:Lk9b;

    .line 43
    .line 44
    iget-object v0, v0, Lk9b;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    iget-boolean v0, v1, Ll9b;->r:Z

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    iput-boolean v2, v1, Ll9b;->r:Z

    .line 57
    .line 58
    iget-object v0, v1, Ll9b;->k:Lm9b;

    .line 59
    .line 60
    iget-object v3, v1, Ll9b;->a:Lk9b;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v4, Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v3, v3, Lk9b;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    add-int/2addr v3, v2

    .line 77
    invoke-virtual {v1, v3}, Ll9b;->d(I)V

    .line 78
    .line 79
    .line 80
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    iget-object v3, v1, Ll9b;->f:Lv8b;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-virtual {v3, v1, v0, v5}, Lv8b;->d(Ll9b;Lm9b;Lo9b;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lj9b;

    .line 102
    .line 103
    iget-object v4, v3, Lj9b;->b:Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    new-instance v5, Li9b;

    .line 106
    .line 107
    iget-object v3, v3, Lj9b;->a:Ltnq;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-direct {v5, v1, v3, v6}, Li9b;-><init>(Ll9b;Ltnq;I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {v1}, Ll9b;->c()V

    .line 118
    .line 119
    .line 120
    :goto_1
    iget-object v0, p0, Lch7;->g:Llx1;

    .line 121
    .line 122
    monitor-enter v0

    .line 123
    :try_start_2
    iput-boolean v2, v0, Llx1;->c:Z

    .line 124
    .line 125
    invoke-virtual {v0}, Llx1;->b()Z

    .line 126
    .line 127
    .line 128
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    monitor-exit v0

    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    invoke-virtual {p0}, Lch7;->l()V

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void

    .line 136
    :catchall_1
    move-exception v1

    .line 137
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    throw v1

    .line 139
    :cond_3
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string v2, "Already failed once"

    .line 142
    .line 143
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-string v2, "Received an exception without any callbacks to notify"

    .line 150
    .line 151
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 156
    throw v0

    .line 157
    :catchall_2
    move-exception v0

    .line 158
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 159
    throw v0
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lch7;->g:Llx1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, v0, Llx1;->b:Z

    .line 6
    .line 7
    iput-boolean v1, v0, Llx1;->a:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Llx1;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    iget-object v0, p0, Lch7;->f:Lxy6;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v0, Lxy6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v2, v0, Lxy6;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v2, v0, Lxy6;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, p0, Lch7;->a:Lbh7;

    .line 22
    .line 23
    iput-object v2, v0, Lbh7;->c:Lmmd;

    .line 24
    .line 25
    iput-object v2, v0, Lbh7;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v2, v0, Lbh7;->n:Lnbf;

    .line 28
    .line 29
    iput-object v2, v0, Lbh7;->g:Ljava/lang/Class;

    .line 30
    .line 31
    iput-object v2, v0, Lbh7;->k:Ljava/lang/Class;

    .line 32
    .line 33
    iput-object v2, v0, Lbh7;->i:Ljzj;

    .line 34
    .line 35
    iput-object v2, v0, Lbh7;->o:Lxum;

    .line 36
    .line 37
    iput-object v2, v0, Lbh7;->j:Ljava/util/Map;

    .line 38
    .line 39
    iput-object v2, v0, Lbh7;->p:Ly78;

    .line 40
    .line 41
    iget-object v3, v0, Lbh7;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, v0, Lbh7;->l:Z

    .line 47
    .line 48
    iget-object v3, v0, Lbh7;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, v0, Lbh7;->m:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Lch7;->z:Z

    .line 56
    .line 57
    iput-object v2, p0, Lch7;->h:Lmmd;

    .line 58
    .line 59
    iput-object v2, p0, Lch7;->i:Lnbf;

    .line 60
    .line 61
    iput-object v2, p0, Lch7;->o:Ljzj;

    .line 62
    .line 63
    iput-object v2, p0, Lch7;->j:Lxum;

    .line 64
    .line 65
    iput-object v2, p0, Lch7;->k:Lm9b;

    .line 66
    .line 67
    iput-object v2, p0, Lch7;->p:Ll9b;

    .line 68
    .line 69
    iput v1, p0, Lch7;->C:I

    .line 70
    .line 71
    iput-object v2, p0, Lch7;->y:Lib7;

    .line 72
    .line 73
    iput-object v2, p0, Lch7;->t:Ljava/lang/Thread;

    .line 74
    .line 75
    iput-object v2, p0, Lch7;->u:Lnbf;

    .line 76
    .line 77
    iput-object v2, p0, Lch7;->w:Ljava/lang/Object;

    .line 78
    .line 79
    iput v1, p0, Lch7;->E:I

    .line 80
    .line 81
    iput-object v2, p0, Lch7;->x:Lgb7;

    .line 82
    .line 83
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    iput-wide v3, p0, Lch7;->r:J

    .line 86
    .line 87
    iput-boolean v1, p0, Lch7;->A:Z

    .line 88
    .line 89
    iput-object v2, p0, Lch7;->s:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v0, p0, Lch7;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lch7;->e:Lvjm;

    .line 97
    .line 98
    invoke-interface {v0, p0}, Lvjm;->e(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception v1

    .line 103
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw v1
.end method

.method public final m()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lch7;->t:Ljava/lang/Thread;

    .line 6
    .line 7
    sget v0, Lttg;->b:I

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lch7;->r:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    iget-boolean v1, p0, Lch7;->A:Z

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lch7;->y:Lib7;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lch7;->y:Lib7;

    .line 25
    .line 26
    invoke-interface {v0}, Lib7;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget v1, p0, Lch7;->C:I

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lch7;->h(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lch7;->C:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lch7;->g()Lib7;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lch7;->y:Lib7;

    .line 45
    .line 46
    iget v1, p0, Lch7;->C:I

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    if-ne v1, v2, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    iput v0, p0, Lch7;->D:I

    .line 53
    .line 54
    iget-object v0, p0, Lch7;->p:Ll9b;

    .line 55
    .line 56
    iget-boolean v1, v0, Ll9b;->m:Z

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v0, v0, Ll9b;->i:Lwec;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, v0, Ll9b;->h:Lwec;

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0, p0}, Lwec;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget v1, p0, Lch7;->C:I

    .line 70
    .line 71
    const/4 v2, 0x6

    .line 72
    if-eq v1, v2, :cond_3

    .line 73
    .line 74
    iget-boolean v1, p0, Lch7;->A:Z

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    :cond_3
    if-nez v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Lch7;->k()V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget v0, p0, Lch7;->D:I

    .line 2
    .line 3
    invoke-static {v0}, Lhxj;->D(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lch7;->f()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget v0, p0, Lch7;->D:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const-string v0, "null"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string v0, "DECODE_DATA"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string v0, "SWITCH_TO_SOURCE_SERVICE"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const-string v0, "INITIALIZE"

    .line 40
    .line 41
    :goto_0
    const-string v1, "Unrecognized run reason: "

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    invoke-virtual {p0}, Lch7;->m()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_5
    invoke-virtual {p0, v1}, Lch7;->h(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lch7;->C:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lch7;->g()Lib7;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lch7;->y:Lib7;

    .line 66
    .line 67
    invoke-virtual {p0}, Lch7;->m()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lch7;->c:Lnhr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnhr;->a()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lch7;->z:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lch7;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lch7;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lzz1;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Throwable;

    .line 28
    .line 29
    :goto_0
    const-string v1, "Already notified"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lc6e;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput-boolean v1, p0, Lch7;->z:Z

    .line 36
    .line 37
    return-void
.end method

.method public final run()V
    .locals 5

    .line 1
    const-string v0, "DecodeJob"

    .line 2
    .line 3
    const-string v1, "DecodeJob threw unexpectedly, isCancelled: "

    .line 4
    .line 5
    iget-object v2, p0, Lch7;->x:Lgb7;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v3, p0, Lch7;->A:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lch7;->k()V
    :try_end_0
    .catch Lnt3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v2}, Lgb7;->f()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v3

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lch7;->n()V
    :try_end_1
    .catch Lnt3; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Lgb7;->f()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :goto_0
    const/4 v4, 0x3

    .line 34
    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lch7;->A:Z

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", stage: "

    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lch7;->C:I

    .line 56
    .line 57
    invoke-static {v1}, Luv4;->A(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    :goto_1
    iget v0, p0, Lch7;->C:I

    .line 75
    .line 76
    const/4 v1, 0x5

    .line 77
    if-eq v0, v1, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lch7;->b:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lch7;->k()V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-boolean v0, p0, Lch7;->A:Z

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    throw v3

    .line 92
    :cond_4
    throw v3

    .line 93
    :goto_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    :goto_3
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-interface {v2}, Lgb7;->f()V

    .line 97
    .line 98
    .line 99
    :cond_5
    throw v0
.end method
