.class public final Lsah;
.super Lifg;
.source "SourceFile"


# instance fields
.field public final a:Lone;

.field public final b:Lzve;

.field public final c:Lzd4;

.field public final d:Lie4;

.field public e:Ljava/util/List;

.field public f:Lwxe;

.field public g:Z

.field public h:Z

.field public i:Lgmp;

.field public final synthetic j:Ltah;


# direct methods
.method public constructor <init>(Ltah;Lone;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsah;->j:Ltah;

    .line 5
    .line 6
    iget-object v0, p2, Lone;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Lsah;->e:Ljava/util/List;

    .line 11
    .line 12
    sget-object v1, Ltah;->c0:Ljava/util/logging/Logger;

    .line 13
    .line 14
    iput-object p2, p0, Lsah;->a:Lone;

    .line 15
    .line 16
    iget-object p2, p1, Ltah;->t:Lld4;

    .line 17
    .line 18
    invoke-virtual {p2}, Lld4;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v1, Lzve;

    .line 23
    .line 24
    sget-object v2, Lzve;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-string v4, "Subchannel"

    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v4, p2}, Lzve;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lsah;->b:Lzve;

    .line 36
    .line 37
    new-instance p2, Lie4;

    .line 38
    .line 39
    iget-object p1, p1, Ltah;->l:Lit4;

    .line 40
    .line 41
    invoke-virtual {p1}, Lit4;->w()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v5, "Subchannel for "

    .line 48
    .line 49
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p2, v1, v2, v3, v0}, Lie4;-><init>(Lzve;JLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lsah;->d:Lie4;

    .line 63
    .line 64
    new-instance v0, Lzd4;

    .line 65
    .line 66
    invoke-direct {v0, p2, p1}, Lzd4;-><init>(Lie4;Lit4;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lsah;->c:Lzd4;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsah;->j:Ltah;

    .line 2
    .line 3
    iget-object v0, v0, Ltah;->m:Lvr6;

    .line 4
    .line 5
    invoke-virtual {v0}, Lvr6;->e()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lsah;->g:Z

    .line 9
    .line 10
    const-string v1, "not started"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lnxg;->I(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lsah;->f:Lwxe;

    .line 16
    .line 17
    iget-object v1, v0, Lwxe;->u:Lsxe;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, v0, Lwxe;->j:Lvr6;

    .line 23
    .line 24
    new-instance v2, Loxe;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v2, v0, v3}, Loxe;-><init>(Lwxe;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final E()V
    .locals 8

    .line 1
    iget-object v0, p0, Lsah;->j:Ltah;

    .line 2
    .line 3
    iget-object v1, v0, Ltah;->m:Lvr6;

    .line 4
    .line 5
    invoke-virtual {v1}, Lvr6;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsah;->f:Lwxe;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-boolean v2, p0, Lsah;->h:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v1, p0, Lsah;->h:Z

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-boolean v1, v0, Ltah;->H:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lsah;->i:Lgmp;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lgmp;->c()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lsah;->i:Lgmp;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    iput-boolean v2, p0, Lsah;->h:Z

    .line 37
    .line 38
    :goto_0
    iget-boolean v1, v0, Ltah;->H:Z

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    iget-object v2, v0, Ltah;->m:Lvr6;

    .line 43
    .line 44
    new-instance v4, Lnsg;

    .line 45
    .line 46
    new-instance v1, Lktd;

    .line 47
    .line 48
    const/16 v3, 0xb

    .line 49
    .line 50
    invoke-direct {v1, v3, p0}, Lktd;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, v1}, Lnsg;-><init>(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Ltah;->f:Lft3;

    .line 57
    .line 58
    iget-object v0, v0, Lft3;->a:Larj;

    .line 59
    .line 60
    iget-object v3, v0, Larj;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 61
    .line 62
    const-wide/16 v5, 0x5

    .line 63
    .line 64
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    invoke-virtual/range {v2 .. v7}, Lvr6;->c(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lgmp;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lsah;->i:Lgmp;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-object v0, p0, Lsah;->f:Lwxe;

    .line 74
    .line 75
    sget-object v1, Ltah;->f0:Lljr;

    .line 76
    .line 77
    iget-object v2, v0, Lwxe;->j:Lvr6;

    .line 78
    .line 79
    new-instance v3, Lpxe;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v3, v0, v1, v4}, Lpxe;-><init>(Lwxe;Lljr;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final G(Lkfg;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsah;->j:Ltah;

    .line 4
    .line 5
    iget-object v2, v1, Ltah;->m:Lvr6;

    .line 6
    .line 7
    invoke-virtual {v2}, Lvr6;->e()V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, Lsah;->g:Z

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    xor-int/2addr v2, v3

    .line 14
    const-string v4, "already started"

    .line 15
    .line 16
    invoke-static {v4, v2}, Lnxg;->I(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean v2, v0, Lsah;->h:Z

    .line 20
    .line 21
    xor-int/2addr v2, v3

    .line 22
    const-string v4, "already shutdown"

    .line 23
    .line 24
    invoke-static {v4, v2}, Lnxg;->I(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-boolean v2, v1, Ltah;->H:Z

    .line 28
    .line 29
    xor-int/2addr v2, v3

    .line 30
    const-string v4, "Channel is being terminated"

    .line 31
    .line 32
    invoke-static {v4, v2}, Lnxg;->I(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iput-boolean v3, v0, Lsah;->g:Z

    .line 36
    .line 37
    new-instance v5, Lwxe;

    .line 38
    .line 39
    iget-object v2, v0, Lsah;->a:Lone;

    .line 40
    .line 41
    iget-object v2, v2, Lone;->b:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v6, v2

    .line 44
    check-cast v6, Ljava/util/List;

    .line 45
    .line 46
    iget-object v2, v1, Ltah;->t:Lld4;

    .line 47
    .line 48
    invoke-virtual {v2}, Lld4;->e()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget-object v8, v1, Ltah;->s:Luln;

    .line 53
    .line 54
    iget-object v9, v1, Ltah;->f:Lft3;

    .line 55
    .line 56
    iget-object v2, v9, Lft3;->a:Larj;

    .line 57
    .line 58
    iget-object v10, v2, Larj;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 59
    .line 60
    iget-object v11, v1, Ltah;->p:Lrtr;

    .line 61
    .line 62
    iget-object v12, v1, Ltah;->m:Lvr6;

    .line 63
    .line 64
    new-instance v13, Lgrd;

    .line 65
    .line 66
    move-object/from16 v2, p1

    .line 67
    .line 68
    invoke-direct {v13, v0, v2}, Lgrd;-><init>(Lsah;Lkfg;)V

    .line 69
    .line 70
    .line 71
    iget-object v14, v1, Ltah;->O:Ltue;

    .line 72
    .line 73
    iget-object v2, v1, Ltah;->K:Ljyt;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v15, Lzmp;

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-direct {v15, v2}, Lzmp;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lsah;->b:Lzve;

    .line 85
    .line 86
    iget-object v3, v0, Lsah;->c:Lzd4;

    .line 87
    .line 88
    iget-object v4, v0, Lsah;->d:Lie4;

    .line 89
    .line 90
    move-object/from16 v17, v2

    .line 91
    .line 92
    move-object/from16 v18, v3

    .line 93
    .line 94
    move-object/from16 v16, v4

    .line 95
    .line 96
    invoke-direct/range {v5 .. v18}, Lwxe;-><init>(Ljava/util/List;Ljava/lang/String;Luln;Lft3;Ljava/util/concurrent/ScheduledExecutorService;Lrtr;Lvr6;Lgrd;Ltue;Lzmp;Lie4;Lzve;Lyd4;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v1, Ltah;->M:Lie4;

    .line 100
    .line 101
    iget-object v3, v1, Ltah;->l:Lit4;

    .line 102
    .line 103
    invoke-virtual {v3}, Lit4;->w()J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    move-object v10, v5

    .line 108
    new-instance v5, Lrue;

    .line 109
    .line 110
    const-string v6, "Child Subchannel started"

    .line 111
    .line 112
    sget-object v7, Lque;->a:Lque;

    .line 113
    .line 114
    invoke-direct/range {v5 .. v10}, Lrue;-><init>(Ljava/lang/String;Lque;JLwxe;)V

    .line 115
    .line 116
    .line 117
    move-object v3, v5

    .line 118
    move-object v5, v10

    .line 119
    invoke-virtual {v2, v3}, Lie4;->b(Lrue;)V

    .line 120
    .line 121
    .line 122
    iput-object v5, v0, Lsah;->f:Lwxe;

    .line 123
    .line 124
    iget-object v2, v1, Ltah;->O:Ltue;

    .line 125
    .line 126
    iget-object v2, v2, Ltue;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    invoke-static {v2, v5}, Ltue;->a(Ljava/util/AbstractMap;Lwve;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v1, Ltah;->z:Ljava/util/HashSet;

    .line 132
    .line 133
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final K(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsah;->j:Ltah;

    .line 2
    .line 3
    iget-object v0, v0, Ltah;->m:Lvr6;

    .line 4
    .line 5
    invoke-virtual {v0}, Lvr6;->e()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lsah;->e:Ljava/util/List;

    .line 9
    .line 10
    iget-object v0, p0, Lsah;->f:Lwxe;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "newAddressGroups contains null entry"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lnxg;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    xor-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    const-string v2, "newAddressGroups is empty"

    .line 42
    .line 43
    invoke-static {v2, v1}, Lnxg;->x(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v1, v0, Lwxe;->j:Lvr6;

    .line 56
    .line 57
    new-instance v2, Lsw7;

    .line 58
    .line 59
    const/16 v3, 0xf

    .line 60
    .line 61
    invoke-direct {v2, v3, v0, p1}, Lsw7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final t()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lsah;->j:Ltah;

    .line 2
    .line 3
    iget-object v0, v0, Ltah;->m:Lvr6;

    .line 4
    .line 5
    invoke-virtual {v0}, Lvr6;->e()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lsah;->g:Z

    .line 9
    .line 10
    const-string v1, "not started"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lnxg;->I(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lsah;->e:Ljava/util/List;

    .line 16
    .line 17
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsah;->b:Lzve;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzve;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final u()Lbv1;
    .locals 1

    .line 1
    iget-object v0, p0, Lsah;->a:Lone;

    .line 2
    .line 3
    iget-object v0, v0, Lone;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbv1;

    .line 6
    .line 7
    return-object v0
.end method

.method public final v()Lyd4;
    .locals 1

    .line 1
    iget-object v0, p0, Lsah;->c:Lzd4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsah;->g:Z

    .line 2
    .line 3
    const-string v1, "Subchannel is not started"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lnxg;->I(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsah;->f:Lwxe;

    .line 9
    .line 10
    return-object v0
.end method
