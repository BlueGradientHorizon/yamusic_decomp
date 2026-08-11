.class public final Lcom/yandex/passport/internal/push/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/data/network/u9;

.field public final b:Lcom/yandex/passport/data/network/x9;

.field public final c:Lcom/yandex/passport/internal/database/e;

.field public final d:Lcom/yandex/passport/internal/push/v0;

.field public final e:Lcom/yandex/passport/internal/util/k;

.field public final f:Lcom/yandex/passport/internal/storage/m;

.field public final g:Lcom/yandex/passport/internal/flags/i;

.field public final h:Lcom/yandex/passport/internal/report/reporters/w0;

.field public final i:Lcom/yandex/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/data/network/u9;Lcom/yandex/passport/data/network/x9;Lcom/yandex/passport/internal/database/e;Lcom/yandex/passport/internal/push/v0;Lcom/yandex/passport/internal/util/k;Lcom/yandex/passport/internal/storage/m;Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/report/reporters/w0;Lcom/yandex/passport/internal/network/mappers/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yandex/passport/internal/push/s0;->a:Lcom/yandex/passport/data/network/u9;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/yandex/passport/internal/push/s0;->b:Lcom/yandex/passport/data/network/x9;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/yandex/passport/internal/push/s0;->c:Lcom/yandex/passport/internal/database/e;

    .line 36
    .line 37
    iput-object p4, p0, Lcom/yandex/passport/internal/push/s0;->d:Lcom/yandex/passport/internal/push/v0;

    .line 38
    .line 39
    iput-object p5, p0, Lcom/yandex/passport/internal/push/s0;->e:Lcom/yandex/passport/internal/util/k;

    .line 40
    .line 41
    iput-object p6, p0, Lcom/yandex/passport/internal/push/s0;->f:Lcom/yandex/passport/internal/storage/m;

    .line 42
    .line 43
    iput-object p7, p0, Lcom/yandex/passport/internal/push/s0;->g:Lcom/yandex/passport/internal/flags/i;

    .line 44
    .line 45
    iput-object p8, p0, Lcom/yandex/passport/internal/push/s0;->h:Lcom/yandex/passport/internal/report/reporters/w0;

    .line 46
    .line 47
    iput-object p9, p0, Lcom/yandex/passport/internal/push/s0;->i:Lcom/yandex/passport/internal/network/mappers/b;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/passport/common/core/f;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/internal/push/s0;->f:Lcom/yandex/passport/internal/storage/m;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/yandex/passport/internal/storage/e;

    .line 10
    .line 11
    invoke-direct {v1, v0, p1}, Lcom/yandex/passport/internal/storage/e;-><init>(Lcom/yandex/passport/internal/storage/m;Lcom/yandex/passport/common/core/f;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/yandex/passport/internal/storage/e;->d:[Lcbf;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget-object p1, p1, v0

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/e;->b:Lld3;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1, p2}, Lr8;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/api/v2;Z)Z
    .locals 6

    .line 1
    iget-object p1, p1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/passport/internal/push/s0;->d:Lcom/yandex/passport/internal/push/v0;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yandex/passport/internal/push/v0;->a:Lcom/yandex/passport/common/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yandex/passport/internal/push/v0;->f:Lcom/yandex/passport/internal/push/t;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/yandex/passport/internal/push/t;->b(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/api/v2;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0}, Lcom/yandex/passport/internal/push/v0;->a()Lcom/yandex/passport/internal/util/storage/a;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p2, p2, Lcom/yandex/passport/internal/util/storage/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/Long;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {v3, v4}, Lcom/yandex/passport/common/time/a;->d(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    new-instance p2, Lcom/yandex/passport/common/time/a;

    .line 46
    .line 47
    invoke-direct {p2, v3, v4}, Lcom/yandex/passport/common/time/a;-><init>(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p2, v2

    .line 52
    :goto_0
    iget-object v3, v0, Lcom/yandex/passport/internal/push/v0;->d:Lcom/yandex/passport/internal/core/accounts/h;

    .line 53
    .line 54
    sget-object v4, Lcom/yandex/passport/internal/push/v0;->g:[Lcbf;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    aget-object v4, v4, v5

    .line 58
    .line 59
    invoke-virtual {v3, v0, v4}, Lcom/yandex/passport/internal/core/accounts/h;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/yandex/passport/internal/util/storage/a;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/yandex/passport/internal/util/storage/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    iget-wide p1, p2, Lcom/yandex/passport/common/time/a;->a:J

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/yandex/passport/common/a;->a()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-static {v3, v4, p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-gez p3, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-static {}, Lcom/yandex/passport/common/a;->a()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    iget-wide v0, v0, Lcom/yandex/passport/internal/push/v0;->b:J

    .line 106
    .line 107
    add-long/2addr p1, v0

    .line 108
    invoke-static {v3, v4, p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-ltz p1, :cond_2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const/4 v5, 0x0

    .line 116
    :cond_3
    :goto_1
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 117
    .line 118
    sget-object p2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 119
    .line 120
    invoke-interface {p2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    new-instance p2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string p3, "canSubscribeNow() = "

    .line 129
    .line 130
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const/16 p3, 0xa

    .line 141
    .line 142
    invoke-static {p1, v2, p2, p3}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return v5
.end method

.method public final c(Lcom/yandex/passport/common/core/f;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/internal/push/s0;->f:Lcom/yandex/passport/internal/storage/m;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/yandex/passport/internal/storage/e;

    .line 10
    .line 11
    invoke-direct {v1, v0, p1}, Lcom/yandex/passport/internal/storage/e;-><init>(Lcom/yandex/passport/internal/storage/m;Lcom/yandex/passport/common/core/f;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/yandex/passport/internal/storage/e;->d:[Lcbf;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget-object p1, p1, v0

    .line 18
    .line 19
    iget-object v0, v1, Lcom/yandex/passport/internal/storage/e;->b:Lld3;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lr8;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final d(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/api/v2;Ljava/lang/String;ZZZLdh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yandex/passport/internal/push/p0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yandex/passport/internal/push/p0;

    .line 9
    .line 10
    iget v2, v1, Lcom/yandex/passport/internal/push/p0;->p:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/yandex/passport/internal/push/p0;->p:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lcom/yandex/passport/internal/push/p0;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lcom/yandex/passport/internal/push/p0;-><init>(Lcom/yandex/passport/internal/push/s0;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Lcom/yandex/passport/internal/push/p0;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v2, v9, Lcom/yandex/passport/internal/push/p0;->p:I

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v10, :cond_1

    .line 39
    .line 40
    iget-boolean p1, v9, Lcom/yandex/passport/internal/push/p0;->m:Z

    .line 41
    .line 42
    iget-object p3, v9, Lcom/yandex/passport/internal/push/p0;->l:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p2, v9, Lcom/yandex/passport/internal/push/p0;->k:Lcom/yandex/passport/api/v2;

    .line 45
    .line 46
    iget-object v1, v9, Lcom/yandex/passport/internal/push/p0;->j:Lcom/yandex/passport/internal/l;

    .line 47
    .line 48
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v2, v0

    .line 52
    move v0, p1

    .line 53
    move-object p1, v1

    .line 54
    move-object v1, v2

    .line 55
    move-object v2, p0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    return-object p1

    .line 64
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v9, Lcom/yandex/passport/internal/push/p0;->j:Lcom/yandex/passport/internal/l;

    .line 68
    .line 69
    iput-object p2, v9, Lcom/yandex/passport/internal/push/p0;->k:Lcom/yandex/passport/api/v2;

    .line 70
    .line 71
    iput-object p3, v9, Lcom/yandex/passport/internal/push/p0;->l:Ljava/lang/String;

    .line 72
    .line 73
    move/from16 v7, p5

    .line 74
    .line 75
    iput-boolean v7, v9, Lcom/yandex/passport/internal/push/p0;->m:Z

    .line 76
    .line 77
    iput v10, v9, Lcom/yandex/passport/internal/push/p0;->p:I

    .line 78
    .line 79
    move-object v2, p0

    .line 80
    move-object v3, p1

    .line 81
    move-object v4, p2

    .line 82
    move-object v5, p3

    .line 83
    move v6, p4

    .line 84
    move/from16 v8, p6

    .line 85
    .line 86
    invoke-virtual/range {v2 .. v9}, Lcom/yandex/passport/internal/push/s0;->e(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/api/v2;Ljava/lang/String;ZZZLdh6;)Ljava/lang/Enum;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v1, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    move-object v1, v0

    .line 94
    move/from16 v0, p5

    .line 95
    .line 96
    :goto_2
    check-cast v1, Lcom/yandex/passport/internal/push/o0;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-object v3, v2, Lcom/yandex/passport/internal/push/s0;->d:Lcom/yandex/passport/internal/push/v0;

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    if-eq v1, v10, :cond_5

    .line 107
    .line 108
    const/4 p1, 0x2

    .line 109
    if-ne v1, p1, :cond_4

    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    return-object p1

    .line 119
    :cond_5
    iget-object p3, p1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/yandex/passport/internal/l;->h()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-object p4, p2

    .line 135
    move/from16 p5, v0

    .line 136
    .line 137
    move-object p2, v3

    .line 138
    move-wide/from16 p6, v4

    .line 139
    .line 140
    invoke-virtual/range {p2 .. p7}, Lcom/yandex/passport/internal/push/v0;->b(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/api/v2;ZJ)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_6
    move-object v1, v3

    .line 147
    sget-object v3, Lcom/yandex/passport/api/v2;->a:Lcom/yandex/passport/api/v2;

    .line 148
    .line 149
    if-ne p2, v3, :cond_8

    .line 150
    .line 151
    new-instance v3, Lcom/yandex/passport/internal/push/t0;

    .line 152
    .line 153
    iget-object v4, p1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 154
    .line 155
    iget-object v5, v2, Lcom/yandex/passport/internal/push/s0;->e:Lcom/yandex/passport/internal/util/k;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {p3}, Lcom/yandex/passport/internal/util/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-direct {v3, v4, p3}, Lcom/yandex/passport/internal/push/t0;-><init>(Lcom/yandex/passport/common/core/f;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v5, v2, Lcom/yandex/passport/internal/push/s0;->c:Lcom/yandex/passport/internal/database/e;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v4}, Lcom/yandex/passport/internal/database/e;->a(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/push/t0;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v3, v6}, Lcom/yandex/passport/internal/push/t0;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_8

    .line 181
    .line 182
    iget-object v3, v5, Lcom/yandex/passport/internal/database/e;->a:Lcom/yandex/passport/internal/database/d;

    .line 183
    .line 184
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-instance v5, Landroid/content/ContentValues;

    .line 189
    .line 190
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v6, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object v7, v4, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 199
    .line 200
    iget v7, v7, Lcom/yandex/passport/common/core/b;->a:I

    .line 201
    .line 202
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const/16 v7, 0x3a

    .line 206
    .line 207
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-wide v7, v4, Lcom/yandex/passport/common/core/f;->b:J

    .line 211
    .line 212
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const-string v6, "uid"

    .line 220
    .line 221
    invoke-virtual {v5, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v4, "gcm_token_hash"

    .line 225
    .line 226
    invoke-virtual {v5, v4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string p3, "gcm_subscriptions"

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    invoke-virtual {v3, p3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v5

    .line 236
    const-wide/16 v7, -0x1

    .line 237
    .line 238
    cmp-long p3, v5, v7

    .line 239
    .line 240
    if-nez p3, :cond_7

    .line 241
    .line 242
    const-string p3, "insertSubscription: insert failed"

    .line 243
    .line 244
    const/4 v3, 0x6

    .line 245
    invoke-static {v3, p3, v4}, Lcom/yandex/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_7
    const-string p3, "insertSubscription: done"

    .line 250
    .line 251
    const/4 v3, 0x3

    .line 252
    invoke-static {v3, p3, v4}, Lcom/yandex/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    :goto_3
    iget-object p3, p1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/yandex/passport/internal/l;->h()J

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    move-object p4, p2

    .line 271
    move/from16 p5, v0

    .line 272
    .line 273
    move-object p2, v1

    .line 274
    move-wide/from16 p6, v3

    .line 275
    .line 276
    invoke-virtual/range {p2 .. p7}, Lcom/yandex/passport/internal/push/v0;->b(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/api/v2;ZJ)V

    .line 277
    .line 278
    .line 279
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object p1
.end method

.method public final e(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/api/v2;Ljava/lang/String;ZZZLdh6;)Ljava/lang/Enum;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v11, p5

    .line 10
    .line 11
    move-object/from16 v4, p7

    .line 12
    .line 13
    const-string v13, "Can\'t cast "

    .line 14
    .line 15
    instance-of v5, v4, Lcom/yandex/passport/internal/push/q0;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    move-object v5, v4

    .line 20
    check-cast v5, Lcom/yandex/passport/internal/push/q0;

    .line 21
    .line 22
    iget v6, v5, Lcom/yandex/passport/internal/push/q0;->q:I

    .line 23
    .line 24
    const/high16 v7, -0x80000000

    .line 25
    .line 26
    and-int v8, v6, v7

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    sub-int/2addr v6, v7

    .line 31
    iput v6, v5, Lcom/yandex/passport/internal/push/q0;->q:I

    .line 32
    .line 33
    :goto_0
    move-object v14, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v5, Lcom/yandex/passport/internal/push/q0;

    .line 36
    .line 37
    invoke-direct {v5, v1, v4}, Lcom/yandex/passport/internal/push/q0;-><init>(Lcom/yandex/passport/internal/push/s0;Ldh6;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v4, v14, Lcom/yandex/passport/internal/push/q0;->o:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v15, Lon6;->a:Lon6;

    .line 44
    .line 45
    iget v5, v14, Lcom/yandex/passport/internal/push/q0;->q:I

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    if-ne v5, v8, :cond_1

    .line 55
    .line 56
    iget-boolean v0, v14, Lcom/yandex/passport/internal/push/q0;->n:Z

    .line 57
    .line 58
    iget-boolean v2, v14, Lcom/yandex/passport/internal/push/q0;->m:Z

    .line 59
    .line 60
    iget-boolean v3, v14, Lcom/yandex/passport/internal/push/q0;->l:Z

    .line 61
    .line 62
    iget-object v5, v14, Lcom/yandex/passport/internal/push/q0;->k:Lcom/yandex/passport/api/v2;

    .line 63
    .line 64
    iget-object v9, v14, Lcom/yandex/passport/internal/push/q0;->j:Lcom/yandex/passport/internal/l;

    .line 65
    .line 66
    invoke-static {v4}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move v12, v0

    .line 70
    move v11, v2

    .line 71
    move-object v2, v5

    .line 72
    move/from16 v17, v6

    .line 73
    .line 74
    move-object/from16 v18, v13

    .line 75
    .line 76
    move v13, v8

    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v7

    .line 85
    :cond_2
    invoke-static {v4}, Lnag;->V(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v1, Lcom/yandex/passport/internal/push/s0;->g:Lcom/yandex/passport/internal/flags/i;

    .line 89
    .line 90
    sget-object v5, Lcom/yandex/passport/internal/flags/o;->r:Lcom/yandex/passport/internal/flags/a;

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const/16 v5, 0x8

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    if-nez v3, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1, v0, v2, v11}, Lcom/yandex/passport/internal/push/s0;->b(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/api/v2;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    :goto_2
    move/from16 v4, v16

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_4
    :goto_3
    move v4, v8

    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_5
    iget-object v4, v0, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 123
    .line 124
    iget-object v4, v4, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 125
    .line 126
    invoke-static {v4}, Lcom/yandex/plus/pay/ui/core/b;->B(Lcom/yandex/passport/common/core/b;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_6

    .line 131
    .line 132
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 133
    .line 134
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    sget-object v4, Lcom/yandex/passport/common/logger/b;->c:Lcom/yandex/passport/common/logger/b;

    .line 141
    .line 142
    new-instance v9, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v10, "Don\'t subscribe on team account "

    .line 145
    .line 146
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/yandex/passport/internal/l;->i()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-static {v4, v7, v9, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    iget-object v4, v0, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 165
    .line 166
    iget v4, v4, Lcom/yandex/passport/common/core/g;->h:I

    .line 167
    .line 168
    const/16 v9, 0xa

    .line 169
    .line 170
    if-ne v4, v9, :cond_7

    .line 171
    .line 172
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 173
    .line 174
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_3

    .line 179
    .line 180
    sget-object v4, Lcom/yandex/passport/common/logger/b;->c:Lcom/yandex/passport/common/logger/b;

    .line 181
    .line 182
    new-instance v9, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v10, "Don\'t subscribe on phonish account "

    .line 185
    .line 186
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/yandex/passport/internal/l;->i()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-static {v4, v7, v9, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_7
    iget-object v4, v0, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 205
    .line 206
    invoke-virtual {v1, v4}, Lcom/yandex/passport/internal/push/s0;->c(Lcom/yandex/passport/common/core/f;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-nez v4, :cond_8

    .line 211
    .line 212
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 213
    .line 214
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_3

    .line 219
    .line 220
    sget-object v4, Lcom/yandex/passport/common/logger/b;->c:Lcom/yandex/passport/common/logger/b;

    .line 221
    .line 222
    new-instance v9, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v10, "Don\'t subscribe after logout "

    .line 225
    .line 226
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/yandex/passport/internal/l;->i()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-static {v4, v7, v9, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_8
    invoke-virtual {v1, v0, v2, v11}, Lcom/yandex/passport/internal/push/s0;->b(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/api/v2;Z)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    :goto_4
    if-eqz v4, :cond_1a

    .line 250
    .line 251
    iget-object v4, v0, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 252
    .line 253
    iget-object v4, v4, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 254
    .line 255
    iget-object v5, v1, Lcom/yandex/passport/internal/push/s0;->i:Lcom/yandex/passport/internal/network/mappers/b;

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v4}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v0}, Lcom/yandex/passport/internal/l;->h()J

    .line 265
    .line 266
    .line 267
    move-result-wide v9

    .line 268
    iget-object v4, v0, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-eqz v12, :cond_b

    .line 275
    .line 276
    if-eq v12, v8, :cond_a

    .line 277
    .line 278
    if-ne v12, v6, :cond_9

    .line 279
    .line 280
    const-string v12, "rustore"

    .line 281
    .line 282
    :goto_5
    move/from16 v17, v8

    .line 283
    .line 284
    move-object v8, v4

    .line 285
    goto :goto_6

    .line 286
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 287
    .line 288
    .line 289
    return-object v7

    .line 290
    :cond_a
    const-string v12, "hms"

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_b
    move-object v12, v7

    .line 294
    goto :goto_5

    .line 295
    :goto_6
    new-instance v4, Lcom/yandex/passport/data/network/s9;

    .line 296
    .line 297
    move-object/from16 v18, v13

    .line 298
    .line 299
    move/from16 v13, v17

    .line 300
    .line 301
    move/from16 v17, v6

    .line 302
    .line 303
    move-wide v6, v9

    .line 304
    move-object v10, v12

    .line 305
    move-object/from16 v9, p3

    .line 306
    .line 307
    move/from16 v12, p6

    .line 308
    .line 309
    invoke-direct/range {v4 .. v12}, Lcom/yandex/passport/data/network/s9;-><init>(Lcom/yandex/passport/data/models/g;JLcom/yandex/passport/common/account/a;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 310
    .line 311
    .line 312
    iput-object v0, v14, Lcom/yandex/passport/internal/push/q0;->j:Lcom/yandex/passport/internal/l;

    .line 313
    .line 314
    iput-object v2, v14, Lcom/yandex/passport/internal/push/q0;->k:Lcom/yandex/passport/api/v2;

    .line 315
    .line 316
    iput-boolean v3, v14, Lcom/yandex/passport/internal/push/q0;->l:Z

    .line 317
    .line 318
    iput-boolean v11, v14, Lcom/yandex/passport/internal/push/q0;->m:Z

    .line 319
    .line 320
    iput-boolean v12, v14, Lcom/yandex/passport/internal/push/q0;->n:Z

    .line 321
    .line 322
    iput v13, v14, Lcom/yandex/passport/internal/push/q0;->q:I

    .line 323
    .line 324
    iget-object v5, v1, Lcom/yandex/passport/internal/push/s0;->a:Lcom/yandex/passport/data/network/u9;

    .line 325
    .line 326
    invoke-virtual {v5, v4, v14}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    if-ne v4, v15, :cond_c

    .line 331
    .line 332
    return-object v15

    .line 333
    :cond_c
    move-object v9, v0

    .line 334
    :goto_7
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 335
    .line 336
    instance-of v0, v4, Lcom/yandex/passport/data/models/q;

    .line 337
    .line 338
    if-eqz v0, :cond_d

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_d
    instance-of v0, v4, Luao;

    .line 342
    .line 343
    if-eqz v0, :cond_10

    .line 344
    .line 345
    move-object v0, v4

    .line 346
    check-cast v0, Luao;

    .line 347
    .line 348
    iget-object v7, v0, Luao;->a:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v7}, Lnag;->V(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    instance-of v0, v7, Lcom/yandex/passport/data/models/q;

    .line 354
    .line 355
    if-nez v0, :cond_e

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    :cond_e
    check-cast v7, Lcom/yandex/passport/data/models/q;

    .line 359
    .line 360
    if-eqz v7, :cond_f

    .line 361
    .line 362
    move-object v4, v7

    .line 363
    goto :goto_9

    .line 364
    :cond_f
    new-instance v0, Ljava/lang/ClassCastException;

    .line 365
    .line 366
    new-instance v5, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    move-object/from16 v6, v18

    .line 369
    .line 370
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    check-cast v4, Luao;

    .line 374
    .line 375
    iget-object v4, v4, Luao;->a:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v4}, Luao;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v4, " to "

    .line 385
    .line 386
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-class v4, Lcom/yandex/passport/data/models/q;

    .line 390
    .line 391
    invoke-static {v4}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-direct {v0, v4}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :catchall_0
    move-exception v0

    .line 407
    goto :goto_8

    .line 408
    :cond_10
    instance-of v0, v4, Ljava/lang/Throwable;

    .line 409
    .line 410
    if-eqz v0, :cond_11

    .line 411
    .line 412
    check-cast v4, Ljava/lang/Throwable;

    .line 413
    .line 414
    throw v4

    .line 415
    :cond_11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const-string v5, "exception"

    .line 420
    .line 421
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    check-cast v0, Ljava/lang/Throwable;

    .line 436
    .line 437
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 438
    :goto_8
    sget-object v4, Luao;->b:Lmao;

    .line 439
    .line 440
    new-instance v4, Loao;

    .line 441
    .line 442
    invoke-direct {v4, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    :goto_9
    iget-object v0, v9, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 446
    .line 447
    iget-object v5, v1, Lcom/yandex/passport/internal/push/s0;->h:Lcom/yandex/passport/internal/report/reporters/w0;

    .line 448
    .line 449
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    sget-object v6, Lcom/yandex/passport/internal/report/ua;->d:Lcom/yandex/passport/internal/report/ua;

    .line 459
    .line 460
    new-instance v7, Lcom/yandex/passport/internal/report/ff;

    .line 461
    .line 462
    invoke-direct {v7, v0}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 463
    .line 464
    .line 465
    new-instance v0, Lcom/yandex/passport/internal/report/ve;

    .line 466
    .line 467
    invoke-direct {v0, v2}, Lcom/yandex/passport/internal/report/ve;-><init>(Lcom/yandex/passport/api/v2;)V

    .line 468
    .line 469
    .line 470
    instance-of v2, v4, Loao;

    .line 471
    .line 472
    if-nez v2, :cond_12

    .line 473
    .line 474
    move-object v2, v4

    .line 475
    check-cast v2, Lcom/yandex/passport/data/models/q;

    .line 476
    .line 477
    iget-object v2, v2, Lcom/yandex/passport/data/models/q;->a:Ljava/lang/String;

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_12
    move-object v2, v4

    .line 481
    :goto_a
    new-instance v8, Lcom/yandex/passport/internal/report/bf;

    .line 482
    .line 483
    invoke-direct {v8, v2}, Lcom/yandex/passport/internal/report/bf;-><init>(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    new-instance v2, Lcom/yandex/passport/internal/report/f;

    .line 487
    .line 488
    const/16 v10, 0x9

    .line 489
    .line 490
    invoke-direct {v2, v10, v3}, Lcom/yandex/passport/internal/report/f;-><init>(IZ)V

    .line 491
    .line 492
    .line 493
    new-instance v3, Lcom/yandex/passport/internal/report/ve;

    .line 494
    .line 495
    const/16 v10, 0x10

    .line 496
    .line 497
    invoke-direct {v3, v10, v11}, Lcom/yandex/passport/internal/report/ve;-><init>(IZ)V

    .line 498
    .line 499
    .line 500
    new-instance v10, Lcom/yandex/passport/internal/report/ff;

    .line 501
    .line 502
    const/16 v11, 0x19

    .line 503
    .line 504
    invoke-direct {v10, v11, v12}, Lcom/yandex/passport/internal/report/ff;-><init>(IZ)V

    .line 505
    .line 506
    .line 507
    const/4 v11, 0x6

    .line 508
    new-array v11, v11, [Lcom/yandex/passport/internal/report/ze;

    .line 509
    .line 510
    aput-object v7, v11, v16

    .line 511
    .line 512
    aput-object v0, v11, v13

    .line 513
    .line 514
    aput-object v8, v11, v17

    .line 515
    .line 516
    const/4 v0, 0x3

    .line 517
    aput-object v2, v11, v0

    .line 518
    .line 519
    const/4 v0, 0x4

    .line 520
    aput-object v3, v11, v0

    .line 521
    .line 522
    const/4 v0, 0x5

    .line 523
    aput-object v10, v11, v0

    .line 524
    .line 525
    invoke-virtual {v5, v6, v11}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-nez v0, :cond_14

    .line 533
    .line 534
    check-cast v4, Lcom/yandex/passport/data/models/q;

    .line 535
    .line 536
    iget-object v0, v4, Lcom/yandex/passport/data/models/q;->a:Ljava/lang/String;

    .line 537
    .line 538
    const-string v2, "ok"

    .line 539
    .line 540
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_13

    .line 545
    .line 546
    sget-object v0, Lcom/yandex/passport/internal/push/o0;->a:Lcom/yandex/passport/internal/push/o0;

    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_13
    new-instance v2, Lcom/yandex/passport/data/exceptions/h;

    .line 550
    .line 551
    invoke-direct {v2, v0}, Lcom/yandex/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    new-instance v0, Loao;

    .line 555
    .line 556
    invoke-direct {v0, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 557
    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_14
    new-instance v2, Loao;

    .line 561
    .line 562
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    move-object v0, v2

    .line 566
    :goto_b
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    if-nez v2, :cond_15

    .line 571
    .line 572
    check-cast v0, Lcom/yandex/passport/internal/push/o0;

    .line 573
    .line 574
    goto/16 :goto_e

    .line 575
    .line 576
    :cond_15
    sget-object v0, Lcom/yandex/passport/internal/report/reporters/t;->b:Lcom/yandex/passport/internal/report/reporters/t;

    .line 577
    .line 578
    instance-of v0, v2, Ljava/io/IOException;

    .line 579
    .line 580
    if-nez v0, :cond_16

    .line 581
    .line 582
    instance-of v0, v2, Lorg/json/JSONException;

    .line 583
    .line 584
    if-nez v0, :cond_16

    .line 585
    .line 586
    instance-of v0, v2, Lcom/yandex/passport/data/exceptions/h;

    .line 587
    .line 588
    if-eqz v0, :cond_17

    .line 589
    .line 590
    :cond_16
    const/4 v4, 0x0

    .line 591
    goto :goto_c

    .line 592
    :cond_17
    instance-of v0, v2, Lcom/yandex/passport/common/exception/a;

    .line 593
    .line 594
    if-eqz v0, :cond_18

    .line 595
    .line 596
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 597
    .line 598
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 599
    .line 600
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_19

    .line 605
    .line 606
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 607
    .line 608
    new-instance v3, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    const-string v4, "Invalid master token in account "

    .line 611
    .line 612
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v9}, Lcom/yandex/passport/internal/l;->i()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    const/4 v4, 0x0

    .line 627
    invoke-static {v0, v4, v3, v2}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 628
    .line 629
    .line 630
    goto :goto_d

    .line 631
    :cond_18
    const/4 v4, 0x0

    .line 632
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 633
    .line 634
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 635
    .line 636
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_19

    .line 641
    .line 642
    sget-object v0, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 643
    .line 644
    new-instance v3, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    const-string v5, "Unexpected error push subscriptions for account "

    .line 647
    .line 648
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v9}, Lcom/yandex/passport/internal/l;->i()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-static {v0, v4, v3, v2}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 663
    .line 664
    .line 665
    goto :goto_d

    .line 666
    :goto_c
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 667
    .line 668
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 669
    .line 670
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_19

    .line 675
    .line 676
    sget-object v0, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 677
    .line 678
    new-instance v3, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    const-string v5, "Error push subscriptions for account "

    .line 681
    .line 682
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v9}, Lcom/yandex/passport/internal/l;->i()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-static {v0, v4, v3, v2}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 697
    .line 698
    .line 699
    :cond_19
    :goto_d
    sget-object v0, Lcom/yandex/passport/internal/push/o0;->b:Lcom/yandex/passport/internal/push/o0;

    .line 700
    .line 701
    :goto_e
    return-object v0

    .line 702
    :cond_1a
    move-object v4, v7

    .line 703
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 704
    .line 705
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_1b

    .line 710
    .line 711
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 712
    .line 713
    const-string v2, "Can\'t subscribe now"

    .line 714
    .line 715
    invoke-static {v0, v4, v2, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 716
    .line 717
    .line 718
    :cond_1b
    sget-object v0, Lcom/yandex/passport/internal/push/o0;->c:Lcom/yandex/passport/internal/push/o0;

    .line 719
    .line 720
    return-object v0
.end method

.method public final f(Ldh6;Lcom/yandex/passport/api/v2;Lcom/yandex/passport/common/core/f;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v1, Lcom/yandex/passport/internal/push/r0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lcom/yandex/passport/internal/push/r0;

    .line 15
    .line 16
    iget v5, v4, Lcom/yandex/passport/internal/push/r0;->o:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/yandex/passport/internal/push/r0;->o:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/yandex/passport/internal/push/r0;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lcom/yandex/passport/internal/push/r0;-><init>(Lcom/yandex/passport/internal/push/s0;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lcom/yandex/passport/internal/push/r0;->m:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Lcom/yandex/passport/internal/push/r0;->o:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x0

    .line 41
    const/16 v9, 0x3a

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    if-ne v6, v10, :cond_1

    .line 47
    .line 48
    iget-object v2, v4, Lcom/yandex/passport/internal/push/r0;->l:Lcom/yandex/passport/internal/push/s0;

    .line 49
    .line 50
    iget-object v3, v4, Lcom/yandex/passport/internal/push/r0;->k:Lcom/yandex/passport/api/v2;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/yandex/passport/internal/push/r0;->j:Lcom/yandex/passport/common/core/f;

    .line 53
    .line 54
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 p1, v4

    .line 58
    .line 59
    move-object v4, v2

    .line 60
    move-object v2, v3

    .line 61
    move-object/from16 v3, p1

    .line 62
    .line 63
    move/from16 p1, v7

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v8

    .line 73
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lcom/yandex/passport/api/v2;->a:Lcom/yandex/passport/api/v2;

    .line 77
    .line 78
    iget-object v6, v0, Lcom/yandex/passport/internal/push/s0;->d:Lcom/yandex/passport/internal/push/v0;

    .line 79
    .line 80
    if-ne v2, v1, :cond_3

    .line 81
    .line 82
    iget-object v1, v0, Lcom/yandex/passport/internal/push/s0;->c:Lcom/yandex/passport/internal/database/e;

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Lcom/yandex/passport/internal/database/e;->a(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/push/t0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v1, Lcom/yandex/passport/internal/push/v0;->f:Lcom/yandex/passport/internal/push/t;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v2}, Lcom/yandex/passport/internal/push/t;->b(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/api/v2;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v6}, Lcom/yandex/passport/internal/push/v0;->a()Lcom/yandex/passport/internal/util/storage/a;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    iget-object v11, v11, Lcom/yandex/passport/internal/util/storage/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    invoke-virtual {v11, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_11

    .line 119
    .line 120
    :cond_4
    new-instance v1, Lcom/yandex/passport/data/network/v9;

    .line 121
    .line 122
    iget-object v11, v3, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 123
    .line 124
    iget-wide v12, v3, Lcom/yandex/passport/common/core/f;->b:J

    .line 125
    .line 126
    iget-object v14, v0, Lcom/yandex/passport/internal/push/s0;->i:Lcom/yandex/passport/internal/network/mappers/b;

    .line 127
    .line 128
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v11}, Lcom/yandex/passport/internal/network/mappers/b;->a(Lcom/yandex/passport/common/core/b;)Lcom/yandex/passport/data/models/g;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-eqz v15, :cond_7

    .line 144
    .line 145
    if-eq v15, v10, :cond_6

    .line 146
    .line 147
    if-ne v15, v7, :cond_5

    .line 148
    .line 149
    const-string v15, "rustore"

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 153
    .line 154
    .line 155
    return-object v8

    .line 156
    :cond_6
    const-string v15, "hms"

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    move-object v15, v8

    .line 160
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move/from16 p1, v7

    .line 164
    .line 165
    iget-object v7, v6, Lcom/yandex/passport/internal/push/v0;->e:Lcom/yandex/passport/internal/core/accounts/h;

    .line 166
    .line 167
    sget-object v16, Lcom/yandex/passport/internal/push/v0;->g:[Lcbf;

    .line 168
    .line 169
    aget-object v8, v16, p1

    .line 170
    .line 171
    invoke-virtual {v7, v6, v8}, Lcom/yandex/passport/internal/core/accounts/h;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lcom/yandex/passport/internal/util/storage/a;

    .line 176
    .line 177
    new-instance v7, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v8, v3, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 183
    .line 184
    iget v8, v8, Lcom/yandex/passport/common/core/b;->a:I

    .line 185
    .line 186
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iget-object v6, v6, Lcom/yandex/passport/internal/util/storage/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 200
    .line 201
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Ljava/lang/Long;

    .line 206
    .line 207
    invoke-direct {v1, v11, v14, v15, v6}, Lcom/yandex/passport/data/network/v9;-><init>(Lcom/yandex/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 208
    .line 209
    .line 210
    iput-object v3, v4, Lcom/yandex/passport/internal/push/r0;->j:Lcom/yandex/passport/common/core/f;

    .line 211
    .line 212
    iput-object v2, v4, Lcom/yandex/passport/internal/push/r0;->k:Lcom/yandex/passport/api/v2;

    .line 213
    .line 214
    iput-object v0, v4, Lcom/yandex/passport/internal/push/r0;->l:Lcom/yandex/passport/internal/push/s0;

    .line 215
    .line 216
    iput v10, v4, Lcom/yandex/passport/internal/push/r0;->o:I

    .line 217
    .line 218
    iget-object v6, v0, Lcom/yandex/passport/internal/push/s0;->b:Lcom/yandex/passport/data/network/x9;

    .line 219
    .line 220
    invoke-virtual {v6, v1, v4}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-ne v1, v5, :cond_8

    .line 225
    .line 226
    return-object v5

    .line 227
    :cond_8
    move-object v4, v0

    .line 228
    :goto_2
    check-cast v1, Luao;

    .line 229
    .line 230
    iget-object v5, v1, Luao;->a:Ljava/lang/Object;

    .line 231
    .line 232
    iget-object v6, v4, Lcom/yandex/passport/internal/push/s0;->h:Lcom/yandex/passport/internal/report/reporters/w0;

    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-wide v7, v3, Lcom/yandex/passport/common/core/f;->b:J

    .line 241
    .line 242
    iget-object v11, v3, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v12, Lcom/yandex/passport/internal/report/wa;->d:Lcom/yandex/passport/internal/report/wa;

    .line 248
    .line 249
    new-instance v13, Lcom/yandex/passport/internal/report/ff;

    .line 250
    .line 251
    invoke-direct {v13, v3}, Lcom/yandex/passport/internal/report/ff;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 252
    .line 253
    .line 254
    new-instance v14, Lcom/yandex/passport/internal/report/ve;

    .line 255
    .line 256
    invoke-direct {v14, v2}, Lcom/yandex/passport/internal/report/ve;-><init>(Lcom/yandex/passport/api/v2;)V

    .line 257
    .line 258
    .line 259
    sget-object v15, Luao;->b:Lmao;

    .line 260
    .line 261
    instance-of v15, v5, Loao;

    .line 262
    .line 263
    if-nez v15, :cond_9

    .line 264
    .line 265
    check-cast v5, Lcom/yandex/passport/data/models/q;

    .line 266
    .line 267
    iget-object v5, v5, Lcom/yandex/passport/data/models/q;->a:Ljava/lang/String;

    .line 268
    .line 269
    :cond_9
    new-instance v15, Lcom/yandex/passport/internal/report/bf;

    .line 270
    .line 271
    invoke-direct {v15, v5}, Lcom/yandex/passport/internal/report/bf;-><init>(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const/4 v5, 0x3

    .line 275
    new-array v5, v5, [Lcom/yandex/passport/internal/report/ze;

    .line 276
    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    aput-object v13, v5, v16

    .line 280
    .line 281
    aput-object v14, v5, v10

    .line 282
    .line 283
    aput-object v15, v5, p1

    .line 284
    .line 285
    invoke-virtual {v6, v12, v5}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v1, Luao;->a:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    if-nez v5, :cond_b

    .line 295
    .line 296
    check-cast v1, Lcom/yandex/passport/data/models/q;

    .line 297
    .line 298
    iget-object v5, v1, Lcom/yandex/passport/data/models/q;->a:Ljava/lang/String;

    .line 299
    .line 300
    const-string v6, "ok"

    .line 301
    .line 302
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_a

    .line 307
    .line 308
    sget-object v1, Lcom/yandex/passport/internal/push/o0;->a:Lcom/yandex/passport/internal/push/o0;

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_a
    new-instance v5, Lcom/yandex/passport/data/exceptions/h;

    .line 312
    .line 313
    iget-object v1, v1, Lcom/yandex/passport/data/models/q;->a:Ljava/lang/String;

    .line 314
    .line 315
    invoke-direct {v5, v1}, Lcom/yandex/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v1, Loao;

    .line 319
    .line 320
    invoke-direct {v1, v5}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_b
    new-instance v1, Loao;

    .line 325
    .line 326
    invoke-direct {v1, v5}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    :goto_3
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-nez v5, :cond_c

    .line 334
    .line 335
    check-cast v1, Lcom/yandex/passport/internal/push/o0;

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_c
    instance-of v1, v5, Ljava/io/IOException;

    .line 339
    .line 340
    if-nez v1, :cond_e

    .line 341
    .line 342
    instance-of v1, v5, Lorg/json/JSONException;

    .line 343
    .line 344
    if-nez v1, :cond_e

    .line 345
    .line 346
    instance-of v1, v5, Lcom/yandex/passport/data/exceptions/h;

    .line 347
    .line 348
    if-eqz v1, :cond_d

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_d
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 352
    .line 353
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 354
    .line 355
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_f

    .line 360
    .line 361
    sget-object v1, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 362
    .line 363
    new-instance v6, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v12, "Unexpected error push subscriptions for account "

    .line 366
    .line 367
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    const/4 v12, 0x0

    .line 378
    invoke-static {v1, v12, v6, v5}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_e
    :goto_4
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 383
    .line 384
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 385
    .line 386
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_f

    .line 391
    .line 392
    sget-object v1, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 393
    .line 394
    new-instance v6, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v12, "Error push subscriptions for account "

    .line 397
    .line 398
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    const/4 v12, 0x0

    .line 409
    invoke-static {v1, v12, v6, v5}, Lcom/yandex/passport/common/logger/a;->b(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    :cond_f
    :goto_5
    sget-object v1, Lcom/yandex/passport/internal/push/o0;->b:Lcom/yandex/passport/internal/push/o0;

    .line 413
    .line 414
    :goto_6
    sget-object v5, Lcom/yandex/passport/internal/push/o0;->a:Lcom/yandex/passport/internal/push/o0;

    .line 415
    .line 416
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_11

    .line 421
    .line 422
    sget-object v1, Lcom/yandex/passport/api/v2;->a:Lcom/yandex/passport/api/v2;

    .line 423
    .line 424
    if-ne v2, v1, :cond_10

    .line 425
    .line 426
    iget-object v1, v4, Lcom/yandex/passport/internal/push/s0;->c:Lcom/yandex/passport/internal/database/e;

    .line 427
    .line 428
    iget-object v1, v1, Lcom/yandex/passport/internal/database/e;->a:Lcom/yandex/passport/internal/database/d;

    .line 429
    .line 430
    invoke-virtual {v1}, Lcom/yandex/passport/internal/database/d;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    new-instance v5, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    iget v6, v11, Lcom/yandex/passport/common/core/b;->a:I

    .line 440
    .line 441
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    filled-new-array {v5}, [Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    const-string v6, "gcm_subscriptions"

    .line 459
    .line 460
    const-string v12, "uid = ?"

    .line 461
    .line 462
    invoke-virtual {v1, v6, v12, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    :cond_10
    iget-object v1, v4, Lcom/yandex/passport/internal/push/s0;->d:Lcom/yandex/passport/internal/push/v0;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    sget-object v4, Lcom/yandex/passport/internal/push/v0;->f:Lcom/yandex/passport/internal/push/t;

    .line 471
    .line 472
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {v3, v2}, Lcom/yandex/passport/internal/push/t;->b(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/api/v2;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v1}, Lcom/yandex/passport/internal/push/v0;->a()Lcom/yandex/passport/internal/util/storage/a;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {v3, v2}, Lcom/yandex/passport/internal/util/storage/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    iget-object v3, v1, Lcom/yandex/passport/internal/push/v0;->d:Lcom/yandex/passport/internal/core/accounts/h;

    .line 487
    .line 488
    sget-object v4, Lcom/yandex/passport/internal/push/v0;->g:[Lcbf;

    .line 489
    .line 490
    aget-object v5, v4, v10

    .line 491
    .line 492
    invoke-virtual {v3, v1, v5}, Lcom/yandex/passport/internal/core/accounts/h;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Lcom/yandex/passport/internal/util/storage/a;

    .line 497
    .line 498
    invoke-virtual {v3, v2}, Lcom/yandex/passport/internal/util/storage/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    iget-object v2, v1, Lcom/yandex/passport/internal/push/v0;->e:Lcom/yandex/passport/internal/core/accounts/h;

    .line 502
    .line 503
    aget-object v3, v4, p1

    .line 504
    .line 505
    invoke-virtual {v2, v1, v3}, Lcom/yandex/passport/internal/core/accounts/h;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Lcom/yandex/passport/internal/util/storage/a;

    .line 510
    .line 511
    new-instance v2, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    iget v3, v11, Lcom/yandex/passport/common/core/b;->a:I

    .line 517
    .line 518
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v1, v2}, Lcom/yandex/passport/internal/util/storage/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 535
    .line 536
    return-object v1
.end method
