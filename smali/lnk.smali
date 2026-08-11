.class public final Llnk;
.super Lgeo;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V
    .locals 17

    .line 1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct/range {p0 .. p1}, Lgeo;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget-object v1, v0, Lgeo;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lm7w;

    .line 12
    .line 13
    move-wide/from16 v2, p2

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v4, Lm7w;->z:Ljava/lang/String;

    .line 25
    .line 26
    const-wide/32 v5, 0xdbba0

    .line 27
    .line 28
    .line 29
    cmp-long v7, v2, v5

    .line 30
    .line 31
    const-string v8, "Interval duration lesser than minimum allowed value; Changed to 900000"

    .line 32
    .line 33
    if-gez v7, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lztg;->j()Lztg;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v9, v4, v8}, Lztg;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    if-gez v7, :cond_1

    .line 43
    .line 44
    move-wide v9, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-wide v9, v2

    .line 47
    :goto_0
    if-gez v7, :cond_2

    .line 48
    .line 49
    move-wide v11, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-wide v11, v2

    .line 52
    :goto_1
    cmp-long v2, v9, v5

    .line 53
    .line 54
    if-gez v2, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lztg;->j()Lztg;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v4, v8}, Lztg;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    if-gez v2, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move-wide v5, v9

    .line 67
    :goto_2
    iput-wide v5, v1, Lm7w;->h:J

    .line 68
    .line 69
    const-wide/32 v2, 0x493e0

    .line 70
    .line 71
    .line 72
    cmp-long v2, v11, v2

    .line 73
    .line 74
    if-gez v2, :cond_5

    .line 75
    .line 76
    invoke-static {}, Lztg;->j()Lztg;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "Flex duration lesser than minimum allowed value; Changed to 300000"

    .line 81
    .line 82
    invoke-virtual {v2, v4, v3}, Lztg;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-wide v2, v1, Lm7w;->h:J

    .line 86
    .line 87
    cmp-long v2, v11, v2

    .line 88
    .line 89
    if-lez v2, :cond_6

    .line 90
    .line 91
    invoke-static {}, Lztg;->j()Lztg;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v5, "Flex duration greater than interval duration; Changed to "

    .line 98
    .line 99
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v4, v3}, Lztg;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    const-wide/32 v13, 0x493e0

    .line 113
    .line 114
    .line 115
    iget-wide v2, v1, Lm7w;->h:J

    .line 116
    .line 117
    move-wide v15, v2

    .line 118
    invoke-static/range {v11 .. v16}, Likn;->f(JJJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    iput-wide v2, v1, Lm7w;->i:J

    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final b()Li7w;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgeo;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgeo;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lm7w;

    .line 8
    .line 9
    iget-object v0, v0, Lm7w;->j:Lgb6;

    .line 10
    .line 11
    iget-boolean v0, v0, Lgb6;->d:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-string v0, "Cannot set backoff criteria on an idle mode job"

    .line 17
    .line 18
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_1
    :goto_1
    iget-object v0, p0, Lgeo;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lm7w;

    .line 26
    .line 27
    iget-boolean v1, v0, Lm7w;->q:Z

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    new-instance v1, Lmnk;

    .line 32
    .line 33
    iget-object v2, p0, Lgeo;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/util/UUID;

    .line 36
    .line 37
    iget-object v3, p0, Lgeo;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ljava/util/Set;

    .line 40
    .line 41
    invoke-direct {v1, v2, v0, v3}, Li7w;-><init>(Ljava/util/UUID;Lm7w;Ljava/util/Set;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    const-string v0, "PeriodicWorkRequests cannot be expedited"

    .line 46
    .line 47
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0
.end method

.method public final k()Lgeo;
    .locals 0

    .line 1
    return-object p0
.end method
