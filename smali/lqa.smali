.class public final Llqa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    sget-object v0, Liqf;->a:Liqf;

    const-wide/16 v0, 0x0

    .line 58
    iput-wide v0, p0, Llqa;->b:J

    const/4 v0, 0x0

    .line 59
    iput v0, p0, Llqa;->a:I

    .line 60
    new-instance v0, Lkv3;

    invoke-direct {v0}, Lkv3;-><init>()V

    iput-object v0, p0, Llqa;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhbs;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput p2, p0, Llqa;->a:I

    .line 13
    .line 14
    const-wide v0, 0x45d964b800L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Llqa;->b:J

    .line 20
    .line 21
    invoke-virtual {p1}, Lhbs;->e()Lgbs;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Llqa;->c:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object p2, Lyxt;->g:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, " ConnectionPool"

    .line 35
    .line 36
    invoke-static {p1, p2, v0}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lj88;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p2, p0, p1, v0}, Lj88;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Llqa;->d:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Llqa;->e:Ljava/lang/Object;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ligh;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lfkf;

    iput-object p1, p0, Llqa;->c:Ljava/lang/Object;

    check-cast p2, Lfkf;

    iput-object p2, p0, Llqa;->d:Ljava/lang/Object;

    iput-object p3, p0, Llqa;->e:Ljava/lang/Object;

    .line 62
    sget p1, Ljaw;->b:I

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 64
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ly5x;->N(Ljava/lang/Number;)J

    move-result-wide p1

    iput-wide p1, p0, Llqa;->b:J

    return-void
.end method


# virtual methods
.method public a(Lon;Lwmn;Ljava/util/ArrayList;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Llqa;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lymn;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    monitor-enter v1

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    :try_start_0
    iget-object v4, v1, Lymn;->g:Lw6e;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move v2, v3

    .line 34
    :cond_0
    if-eqz v2, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    invoke-virtual {v1, p1, p3}, Lymn;->h(Lon;Ljava/util/List;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2, v1}, Lwmn;->c(Lymn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit v1

    .line 49
    return v3

    .line 50
    :cond_2
    monitor-exit v1

    .line 51
    goto :goto_0

    .line 52
    :goto_2
    monitor-exit v1

    .line 53
    throw p1

    .line 54
    :cond_3
    return v2
.end method

.method public b(Ltao;)Lt8;
    .locals 7

    .line 1
    iget-object v0, p0, Llqa;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfkf;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltao;

    .line 10
    .line 11
    invoke-virtual {v0}, Ltao;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p1, v0, Ltao;->b:Lkaw;

    .line 18
    .line 19
    invoke-static {p1}, Ly5x;->P(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lyjf;->c(Lkaw;)Lyvp;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {v0}, Ltao;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lyim;

    .line 32
    .line 33
    sget-object v1, Lyim;->c:Lyim;

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lqbg;->V(Ltao;)Lyvp;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    iget p1, p0, Llqa;->a:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    iput p1, p0, Llqa;->a:I

    .line 47
    .line 48
    iget-object v0, p0, Llqa;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ligh;

    .line 51
    .line 52
    iget-object v1, v0, Ligh;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-le p1, v1, :cond_2

    .line 64
    .line 65
    new-instance p1, Lqim;

    .line 66
    .line 67
    const-string v0, "Maximum retries count reached"

    .line 68
    .line 69
    invoke-direct {p1, v0, v2}, Lkaw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lyjf;->c(Lkaw;)Lyvp;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_2
    sget p1, Ljaw;->b:I

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Ly5x;->N(Ljava/lang/Number;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    iget-wide v5, p0, Llqa;->b:J

    .line 92
    .line 93
    sub-long/2addr v3, v5

    .line 94
    iget-object p1, v0, Ligh;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Ljava/lang/Long;

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    cmp-long p1, v3, v5

    .line 105
    .line 106
    if-lez p1, :cond_3

    .line 107
    .line 108
    new-instance p1, Lqim;

    .line 109
    .line 110
    const-string v0, "Timeout reached"

    .line 111
    .line 112
    invoke-direct {p1, v0, v2}, Lkaw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lyjf;->c(Lkaw;)Lyvp;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :cond_3
    iget-object p1, v0, Ligh;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Ltim;

    .line 123
    .line 124
    iget v0, p0, Llqa;->a:I

    .line 125
    .line 126
    invoke-interface {p1, v0}, Ltim;->b(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    sget-object v3, Lyjf;->c:Lx6s;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v4, Lyjf;->a:Lx6s;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v5, Lnv7;

    .line 143
    .line 144
    invoke-direct {v5, v4}, Lnv7;-><init>(Lgh3;)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Liy1;

    .line 148
    .line 149
    invoke-direct {v4, v0, v1, v5}, Liy1;-><init>(JLnv7;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lwk0;

    .line 153
    .line 154
    const/4 v1, 0x5

    .line 155
    invoke-direct {v0, v1, v4}, Lwk0;-><init>(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v4, Lnrp;

    .line 159
    .line 160
    invoke-direct {v4, v3, v0}, Lnrp;-><init>(Lgh3;Lpzc;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lxk0;

    .line 164
    .line 165
    const/4 v3, 0x2

    .line 166
    invoke-direct {v0, v3, p1}, Lxk0;-><init>(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, v5, Lnv7;->a:Lnrp;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v0, v2, v1}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance v0, Lsim;

    .line 179
    .line 180
    invoke-direct {v0, p0, v3}, Lsim;-><init>(Llqa;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v0, v2, v1}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1
.end method

.method public c()Lt8;
    .locals 4

    .line 1
    iget-object v0, p0, Llqa;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ligh;

    .line 4
    .line 5
    iget-object v0, v0, Ligh;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ln20;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Ln20;->a:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lqim;

    .line 18
    .line 19
    const-string v1, "Polling cancelled"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, v2}, Lkaw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lyjf;->c(Lkaw;)Lyvp;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    iget-object v0, p0, Llqa;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lfkf;

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lxjf;

    .line 39
    .line 40
    new-instance v1, Lsim;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, p0, v2}, Lsim;-><init>(Llqa;I)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lsim;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v2, p0, v3}, Lsim;-><init>(Llqa;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public d(Lymn;J)I
    .locals 6

    .line 1
    sget-object v0, Lyxt;->a:[B

    .line 2
    .line 3
    iget-object v0, p1, Lymn;->p:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/ref/Reference;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    check-cast v3, Lumn;

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v5, "A connection to "

    .line 33
    .line 34
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, p1, Lymn;->b:Ltjo;

    .line 38
    .line 39
    iget-object v5, v5, Ltjo;->a:Lon;

    .line 40
    .line 41
    iget-object v5, v5, Lon;->h:Lc9e;

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v5, " was leaked. Did you forget to close a response body?"

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Ljwk;->a:Ljwk;

    .line 56
    .line 57
    sget-object v5, Ljwk;->a:Ljwk;

    .line 58
    .line 59
    iget-object v3, v3, Lumn;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v5, v3, v4}, Ljwk;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    iput-boolean v3, p1, Lymn;->j:Z

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    iget-wide v2, p0, Llqa;->b:J

    .line 77
    .line 78
    sub-long/2addr p2, v2

    .line 79
    iput-wide p2, p1, Lymn;->q:J

    .line 80
    .line 81
    return v1

    .line 82
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1
.end method
