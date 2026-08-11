.class public final Lcom/yandex/plus/home/plaque/repository/graphql/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/home/plaque/repository/api/a;


# instance fields
.field public final a:Ldp0;

.field public final b:Lcom/yandex/plus/core/graphql/target/d;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/yandex/plus/home/plaque/plugin/internal/defaults/c;

.field public final e:Lcom/yandex/plus/home/l;

.field public final f:Lcom/yandex/plus/home/l;

.field public final g:Lcom/yandex/plus/home/plaque/plugin/internal/di/b;

.field public final h:I

.field public final i:Lcom/yandex/plus/home/l;

.field public final j:Lcom/yandex/plus/home/l;

.field public final k:Lcom/yandex/plus/home/l;

.field public final l:Lcom/yandex/plus/home/core/network/d;

.field public final m:Lcom/yandex/plus/log/api/b;

.field public final n:Lkotlinx/coroutines/a;

.field public final o:Ll3q;

.field public final p:Lqgr;

.field public final q:Lqgr;

.field public final r:Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

.field public final s:Lcom/yandex/passport/internal/entities/j;


# direct methods
.method public constructor <init>(Ldp0;Lcom/yandex/plus/core/graphql/target/d;Ljava/util/ArrayList;Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/home/plaque/plugin/internal/defaults/c;Lcom/yandex/plus/home/l;Lcom/yandex/plus/home/l;Lcom/yandex/plus/home/plaque/plugin/internal/di/b;ILcom/yandex/plus/home/l;Lcom/yandex/plus/home/l;Lcom/yandex/plus/home/l;Lcom/yandex/plus/home/core/network/d;Lcom/yandex/plus/log/api/b;Lnn6;Lkotlinx/coroutines/a;)V
    .locals 2

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    move-object/from16 v1, p17

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->a:Ldp0;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->b:Lcom/yandex/plus/core/graphql/target/d;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object p6, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->d:Lcom/yandex/plus/home/plaque/plugin/internal/defaults/c;

    .line 33
    .line 34
    iput-object p7, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->e:Lcom/yandex/plus/home/l;

    .line 35
    .line 36
    iput-object p8, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->f:Lcom/yandex/plus/home/l;

    .line 37
    .line 38
    iput-object p9, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->g:Lcom/yandex/plus/home/plaque/plugin/internal/di/b;

    .line 39
    .line 40
    iput p10, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->h:I

    .line 41
    .line 42
    iput-object p11, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->i:Lcom/yandex/plus/home/l;

    .line 43
    .line 44
    iput-object p12, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->j:Lcom/yandex/plus/home/l;

    .line 45
    .line 46
    iput-object p13, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->k:Lcom/yandex/plus/home/l;

    .line 47
    .line 48
    move-object/from16 p1, p14

    .line 49
    .line 50
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->l:Lcom/yandex/plus/home/core/network/d;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->m:Lcom/yandex/plus/log/api/b;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->n:Lkotlinx/coroutines/a;

    .line 55
    .line 56
    sget-object p1, Lmj3;->b:Lmj3;

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    const/4 p3, 0x0

    .line 60
    const/4 p6, 0x2

    .line 61
    invoke-static {p2, p3, p1, p6}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-virtual {p1, p2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->o:Ll3q;

    .line 70
    .line 71
    sget-object p1, Lj6b;->a:Lj6b;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->p:Lqgr;

    .line 81
    .line 82
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->q:Lqgr;

    .line 89
    .line 90
    new-instance p1, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->r:Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 96
    .line 97
    new-instance p1, Lcom/yandex/passport/internal/entities/j;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p4, p1, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object p5, p1, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v1, p1, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v0, p1, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 118
    .line 119
    move-object/from16 p2, p16

    .line 120
    .line 121
    iput-object p2, p1, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->s:Lcom/yandex/passport/internal/entities/j;

    .line 124
    .line 125
    return-void
.end method

.method public static final f(Lcom/yandex/plus/home/plaque/repository/graphql/g;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yandex/plus/home/plaque/repository/graphql/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yandex/plus/home/plaque/repository/graphql/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/home/plaque/repository/graphql/b;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/home/plaque/repository/graphql/b;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yandex/plus/home/plaque/repository/graphql/b;-><init>(Lcom/yandex/plus/home/plaque/repository/graphql/g;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yandex/plus/home/plaque/repository/graphql/b;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/home/plaque/repository/graphql/b;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-boolean p0, v0, Lcom/yandex/plus/home/plaque/repository/graphql/b;->k:Z

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yandex/plus/home/plaque/repository/graphql/b;->j:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->f:Lcom/yandex/plus/home/l;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yandex/plus/home/l;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/yandex/plus/domain/auth/api/e;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/yandex/plus/domain/auth/api/e;->getId()Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v2, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->e:Lcom/yandex/plus/home/l;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/yandex/plus/home/l;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->g:Lcom/yandex/plus/home/plaque/plugin/internal/di/b;

    .line 79
    .line 80
    iput-object p1, v0, Lcom/yandex/plus/home/plaque/repository/graphql/b;->j:Ljava/lang/Long;

    .line 81
    .line 82
    iput-boolean v2, v0, Lcom/yandex/plus/home/plaque/repository/graphql/b;->k:Z

    .line 83
    .line 84
    iput v3, v0, Lcom/yandex/plus/home/plaque/repository/graphql/b;->n:I

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/yandex/plus/home/plaque/plugin/internal/di/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v1, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    move-object v0, p1

    .line 94
    move-object p1, p0

    .line 95
    move p0, v2

    .line 96
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 97
    .line 98
    new-instance v1, Lcom/yandex/plus/home/plaque/repository/graphql/cache/a;

    .line 99
    .line 100
    invoke-direct {v1, v0, p0, p1}, Lcom/yandex/plus/home/plaque/repository/graphql/cache/a;-><init>(Ljava/lang/Long;ZLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v1
.end method

.method public static final g(Lcom/yandex/plus/home/plaque/repository/graphql/g;Ljava/lang/String;Lcom/yandex/passport/internal/flags/experiments/p;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    iget-object v6, v2, Lcom/yandex/plus/home/plaque/repository/graphql/g;->m:Lcom/yandex/plus/log/api/b;

    .line 6
    .line 7
    instance-of v1, v0, Lcom/yandex/plus/home/plaque/repository/graphql/d;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcom/yandex/plus/home/plaque/repository/graphql/d;

    .line 13
    .line 14
    iget v3, v1, Lcom/yandex/plus/home/plaque/repository/graphql/d;->n:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v1, Lcom/yandex/plus/home/plaque/repository/graphql/d;->n:I

    .line 24
    .line 25
    :goto_0
    move-object v11, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Lcom/yandex/plus/home/plaque/repository/graphql/d;

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lcom/yandex/plus/home/plaque/repository/graphql/d;-><init>(Lcom/yandex/plus/home/plaque/repository/graphql/g;Ldh6;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v11, Lcom/yandex/plus/home/plaque/repository/graphql/d;->l:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v13, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v1, v11, Lcom/yandex/plus/home/plaque/repository/graphql/d;->n:I

    .line 38
    .line 39
    const/4 v14, 0x2

    .line 40
    const/4 v3, 0x1

    .line 41
    const-string v15, "GraphQLPlaqueRepository"

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    if-eq v1, v3, :cond_2

    .line 46
    .line 47
    if-ne v1, v14, :cond_1

    .line 48
    .line 49
    iget-object v1, v11, Lcom/yandex/plus/home/plaque/repository/graphql/d;->k:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    return-object v0

    .line 69
    :cond_2
    iget-object v1, v11, Lcom/yandex/plus/home/plaque/repository/graphql/d;->k:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 70
    .line 71
    iget-object v3, v11, Lcom/yandex/plus/home/plaque/repository/graphql/d;->j:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v16, v3

    .line 77
    .line 78
    move-object v3, v0

    .line 79
    move-object/from16 v0, v16

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v7, v2, Lcom/yandex/plus/home/plaque/repository/graphql/g;->b:Lcom/yandex/plus/core/graphql/target/d;

    .line 86
    .line 87
    move-object/from16 v0, p1

    .line 88
    .line 89
    iput-object v0, v11, Lcom/yandex/plus/home/plaque/repository/graphql/d;->j:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v1, p2

    .line 92
    .line 93
    iput-object v1, v11, Lcom/yandex/plus/home/plaque/repository/graphql/d;->k:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 94
    .line 95
    iput v3, v11, Lcom/yandex/plus/home/plaque/repository/graphql/d;->n:I

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const/16 v12, 0xc

    .line 101
    .line 102
    invoke-static/range {v7 .. v12}, Lcom/yandex/plus/core/graphql/target/d;->b(Lcom/yandex/plus/core/graphql/target/d;Ljava/lang/String;Lcom/yandex/plus/core/graphql/type/h;Ljava/lang/String;Ldh6;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-ne v3, v13, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    :goto_2
    check-cast v3, Lcom/yandex/plus/core/graphql/type/t0;

    .line 110
    .line 111
    sget-object v4, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 112
    .line 113
    invoke-interface {v6, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    new-instance v5, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v7, "requestPlaqueClicked() "

    .line 122
    .line 123
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Lcom/yandex/plus/bdui/plus/analytics/b;->N(Lcom/yandex/plus/core/graphql/type/t0;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v7, ", plaqueId="

    .line 134
    .line 135
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v6, v4, v15, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    new-instance v4, Lcom/yandex/plus/core/graphql/k2;

    .line 149
    .line 150
    invoke-direct {v4, v3, v0}, Lcom/yandex/plus/core/graphql/k2;-><init>(Lcom/yandex/plus/core/graphql/type/t0;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :try_start_1
    sget-object v0, Luao;->b:Lmao;

    .line 154
    .line 155
    iget-object v7, v2, Lcom/yandex/plus/home/plaque/repository/graphql/g;->n:Lkotlinx/coroutines/a;

    .line 156
    .line 157
    new-instance v0, Lcom/yandex/plus/home/api/prefetch/j;

    .line 158
    .line 159
    const/16 v5, 0x12

    .line 160
    .line 161
    move-object v3, v4

    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/home/api/prefetch/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 164
    .line 165
    .line 166
    iput-object v4, v11, Lcom/yandex/plus/home/plaque/repository/graphql/d;->j:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v1, v11, Lcom/yandex/plus/home/plaque/repository/graphql/d;->k:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 169
    .line 170
    iput v14, v11, Lcom/yandex/plus/home/plaque/repository/graphql/d;->n:I

    .line 171
    .line 172
    invoke-static {v7, v0, v11}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-ne v0, v13, :cond_6

    .line 177
    .line 178
    :goto_3
    return-object v13

    .line 179
    :cond_6
    :goto_4
    sget-object v2, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :goto_5
    sget-object v2, Luao;->b:Lmao;

    .line 183
    .line 184
    new-instance v2, Loao;

    .line 185
    .line 186
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :goto_6
    move-object v0, v2

    .line 190
    goto :goto_8

    .line 191
    :catch_1
    move-exception v0

    .line 192
    throw v0

    .line 193
    :goto_7
    sget-object v2, Luao;->b:Lmao;

    .line 194
    .line 195
    new-instance v2, Loao;

    .line 196
    .line 197
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :goto_8
    instance-of v2, v0, Loao;

    .line 202
    .line 203
    if-nez v2, :cond_7

    .line 204
    .line 205
    move-object v2, v0

    .line 206
    check-cast v2, Lkp0;

    .line 207
    .line 208
    invoke-static {v1}, Lcom/yandex/passport/internal/flags/experiments/p;->D(Lcom/yandex/passport/internal/flags/experiments/p;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_8

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/yandex/passport/internal/flags/experiments/p;->E()V

    .line 218
    .line 219
    .line 220
    :cond_8
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-nez v1, :cond_c

    .line 225
    .line 226
    check-cast v0, Lkp0;

    .line 227
    .line 228
    sget-object v1, Lcom/yandex/plus/log/api/a;->a:Lcom/yandex/plus/log/api/a;

    .line 229
    .line 230
    invoke-interface {v6, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_9

    .line 235
    .line 236
    new-instance v2, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v3, "requestPlaqueClicked() response="

    .line 239
    .line 240
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-interface {v6, v1, v15, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    iget-object v1, v0, Lkp0;->d:Ljava/util/List;

    .line 254
    .line 255
    check-cast v1, Ljava/util/Collection;

    .line 256
    .line 257
    if-eqz v1, :cond_b

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_a

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_a
    sget-object v1, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 267
    .line 268
    invoke-interface {v6, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_b

    .line 273
    .line 274
    new-instance v2, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v3, "plaqueClicked mutation was failed! "

    .line 277
    .line 278
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v0, Lkp0;->d:Ljava/util/List;

    .line 282
    .line 283
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface {v6, v1, v15, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_b
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_c
    sget-object v0, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 297
    .line 298
    invoke-interface {v6, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_d

    .line 303
    .line 304
    const-string v2, "error report plaqueClicked"

    .line 305
    .line 306
    invoke-interface {v6, v0, v15, v2, v1}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    :goto_a
    return-object v0
.end method

.method public static final h(Lcom/yandex/plus/home/plaque/repository/graphql/g;Lcom/yandex/plus/home/benchmark/b;IILdh6;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    const-string v2, "Backend errors: "

    .line 6
    .line 7
    iget v3, v1, Lcom/yandex/plus/home/plaque/repository/graphql/g;->h:I

    .line 8
    .line 9
    instance-of v4, v0, Lcom/yandex/plus/home/plaque/repository/graphql/e;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/yandex/plus/home/plaque/repository/graphql/e;

    .line 15
    .line 16
    iget v5, v4, Lcom/yandex/plus/home/plaque/repository/graphql/e;->o:I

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
    iput v5, v4, Lcom/yandex/plus/home/plaque/repository/graphql/e;->o:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lcom/yandex/plus/home/plaque/repository/graphql/e;

    .line 30
    .line 31
    invoke-direct {v4, v1, v0}, Lcom/yandex/plus/home/plaque/repository/graphql/e;-><init>(Lcom/yandex/plus/home/plaque/repository/graphql/g;Ldh6;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v9, Lcom/yandex/plus/home/plaque/repository/graphql/e;->m:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v4, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v5, v9, Lcom/yandex/plus/home/plaque/repository/graphql/e;->o:I

    .line 40
    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v6, 0x1

    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    if-eq v5, v6, :cond_2

    .line 48
    .line 49
    if-ne v5, v11, :cond_1

    .line 50
    .line 51
    iget-object v3, v9, Lcom/yandex/plus/home/plaque/repository/graphql/e;->j:Lcom/yandex/plus/home/benchmark/b;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    return-object v0

    .line 71
    :cond_2
    iget v5, v9, Lcom/yandex/plus/home/plaque/repository/graphql/e;->l:I

    .line 72
    .line 73
    iget v6, v9, Lcom/yandex/plus/home/plaque/repository/graphql/e;->k:I

    .line 74
    .line 75
    iget-object v7, v9, Lcom/yandex/plus/home/plaque/repository/graphql/e;->j:Lcom/yandex/plus/home/benchmark/b;

    .line 76
    .line 77
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move v13, v5

    .line 81
    move v12, v6

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v1, Lcom/yandex/plus/home/plaque/repository/graphql/g;->b:Lcom/yandex/plus/core/graphql/target/d;

    .line 87
    .line 88
    move-object/from16 v0, p1

    .line 89
    .line 90
    iput-object v0, v9, Lcom/yandex/plus/home/plaque/repository/graphql/e;->j:Lcom/yandex/plus/home/benchmark/b;

    .line 91
    .line 92
    move/from16 v12, p2

    .line 93
    .line 94
    iput v12, v9, Lcom/yandex/plus/home/plaque/repository/graphql/e;->k:I

    .line 95
    .line 96
    move/from16 v13, p3

    .line 97
    .line 98
    iput v13, v9, Lcom/yandex/plus/home/plaque/repository/graphql/e;->l:I

    .line 99
    .line 100
    iput v6, v9, Lcom/yandex/plus/home/plaque/repository/graphql/e;->o:I

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const/16 v10, 0xc

    .line 106
    .line 107
    invoke-static/range {v5 .. v10}, Lcom/yandex/plus/core/graphql/target/d;->b(Lcom/yandex/plus/core/graphql/target/d;Ljava/lang/String;Lcom/yandex/plus/core/graphql/type/h;Ljava/lang/String;Ldh6;I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-ne v5, v4, :cond_4

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_4
    move-object v7, v0

    .line 116
    move-object v0, v5

    .line 117
    :goto_2
    check-cast v0, Lcom/yandex/plus/core/graphql/type/t0;

    .line 118
    .line 119
    iget-object v5, v1, Lcom/yandex/plus/home/plaque/repository/graphql/g;->m:Lcom/yandex/plus/log/api/b;

    .line 120
    .line 121
    sget-object v6, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 122
    .line 123
    invoke-interface {v5, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_5

    .line 128
    .line 129
    new-instance v8, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v10, "requestPlaqueConfiguration() "

    .line 132
    .line 133
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lcom/yandex/plus/bdui/plus/analytics/b;->N(Lcom/yandex/plus/core/graphql/type/t0;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v10, ", sizeHint="

    .line 144
    .line 145
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    const-string v10, "GraphQLPlaqueRepository"

    .line 156
    .line 157
    invoke-interface {v5, v6, v10, v8}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    :try_start_1
    sget-object v5, Luao;->b:Lmao;

    .line 161
    .line 162
    invoke-virtual {v7}, Lcom/yandex/plus/home/benchmark/b;->c()V

    .line 163
    .line 164
    .line 165
    iget-object v5, v1, Lcom/yandex/plus/home/plaque/repository/graphql/g;->a:Ldp0;

    .line 166
    .line 167
    iget-object v6, v1, Lcom/yandex/plus/home/plaque/repository/graphql/g;->c:Ljava/util/ArrayList;

    .line 168
    .line 169
    new-instance v8, Ljava/util/ArrayList;

    .line 170
    .line 171
    const/16 v10, 0xa

    .line 172
    .line 173
    invoke-static {v6, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-nez v10, :cond_7

    .line 189
    .line 190
    invoke-static {v8}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->K(Ljava/lang/Object;)Li6g;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    new-instance v8, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v8}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->K(Ljava/lang/Object;)Li6g;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    new-instance v14, Lcom/yandex/plus/core/graphql/e2;

    .line 204
    .line 205
    invoke-direct {v14, v6, v3, v0}, Lcom/yandex/plus/core/graphql/e2;-><init>(Li6g;Li6g;Lcom/yandex/plus/core/graphql/type/t0;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v1, Lcom/yandex/plus/home/plaque/repository/graphql/g;->l:Lcom/yandex/plus/home/core/network/d;

    .line 209
    .line 210
    new-instance v3, Lb8e;

    .line 211
    .line 212
    const-string v6, "X-Plus-Retry-Context"

    .line 213
    .line 214
    iget-object v0, v0, Lcom/yandex/plus/home/core/network/d;->a:Lr6f;

    .line 215
    .line 216
    new-instance v8, Lcom/yandex/plus/home/core/network/c;

    .line 217
    .line 218
    invoke-direct {v8, v12, v13}, Lcom/yandex/plus/home/core/network/c;-><init>(II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v10, Lcom/yandex/plus/home/core/network/c;->Companion:Lcom/yandex/plus/home/core/network/b;

    .line 225
    .line 226
    invoke-virtual {v10}, Lcom/yandex/plus/home/core/network/b;->serializer()Ldbf;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    check-cast v10, Ldbf;

    .line 231
    .line 232
    invoke-virtual {v0, v10, v8}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-direct {v3, v6, v0}, Lb8e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    iput-object v7, v9, Lcom/yandex/plus/home/plaque/repository/graphql/e;->j:Lcom/yandex/plus/home/benchmark/b;

    .line 244
    .line 245
    iput v12, v9, Lcom/yandex/plus/home/plaque/repository/graphql/e;->k:I

    .line 246
    .line 247
    iput v13, v9, Lcom/yandex/plus/home/plaque/repository/graphql/e;->l:I

    .line 248
    .line 249
    iput v11, v9, Lcom/yandex/plus/home/plaque/repository/graphql/e;->o:I

    .line 250
    .line 251
    new-instance v12, Laa0;

    .line 252
    .line 253
    const/16 v17, 0xe

    .line 254
    .line 255
    move-object v13, v5

    .line 256
    invoke-direct/range {v12 .. v17}, Laa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v14, v12, v9}, Lcom/yandex/plus/bdui/flex/ui/a;->e(Lgxj;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 263
    if-ne v0, v4, :cond_6

    .line 264
    .line 265
    :goto_3
    return-object v4

    .line 266
    :cond_6
    move-object v3, v7

    .line 267
    :goto_4
    :try_start_2
    sget-object v4, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :goto_5
    move-object v3, v7

    .line 271
    goto :goto_7

    .line 272
    :goto_6
    move-object v3, v7

    .line 273
    goto :goto_9

    .line 274
    :catchall_1
    move-exception v0

    .line 275
    goto :goto_5

    .line 276
    :catch_1
    move-exception v0

    .line 277
    goto :goto_6

    .line 278
    :cond_7
    :try_start_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Llua;->q(Ljava/lang/Object;)V
    :try_end_3
    .catch Lsls; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 283
    .line 284
    .line 285
    :try_start_4
    throw v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 286
    :goto_7
    sget-object v4, Luao;->b:Lmao;

    .line 287
    .line 288
    new-instance v4, Loao;

    .line 289
    .line 290
    invoke-direct {v4, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    :goto_8
    move-object v0, v4

    .line 294
    goto :goto_a

    .line 295
    :catch_2
    move-exception v0

    .line 296
    throw v0

    .line 297
    :goto_9
    sget-object v4, Luao;->b:Lmao;

    .line 298
    .line 299
    new-instance v4, Loao;

    .line 300
    .line 301
    invoke-direct {v4, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    goto :goto_8

    .line 305
    :goto_a
    instance-of v4, v0, Loao;

    .line 306
    .line 307
    if-nez v4, :cond_8

    .line 308
    .line 309
    move-object v5, v0

    .line 310
    check-cast v5, Lkp0;

    .line 311
    .line 312
    invoke-virtual {v3}, Lcom/yandex/plus/home/benchmark/b;->a()V

    .line 313
    .line 314
    .line 315
    :cond_8
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    if-eqz v5, :cond_9

    .line 320
    .line 321
    invoke-virtual {v3}, Lcom/yandex/plus/home/benchmark/b;->b()V

    .line 322
    .line 323
    .line 324
    :cond_9
    if-nez v4, :cond_e

    .line 325
    .line 326
    :try_start_5
    check-cast v0, Lkp0;

    .line 327
    .line 328
    iget-object v4, v0, Lkp0;->d:Ljava/util/List;

    .line 329
    .line 330
    check-cast v4, Ljava/util/Collection;

    .line 331
    .line 332
    if-eqz v4, :cond_b

    .line 333
    .line 334
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_a

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v0, Lkp0;->d:Ljava/util/List;

    .line 347
    .line 348
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v1

    .line 365
    :cond_b
    :goto_b
    iget-object v0, v0, Lkp0;->c:Lcwj;

    .line 366
    .line 367
    check-cast v0, Lcom/yandex/plus/core/graphql/c2;

    .line 368
    .line 369
    if-eqz v0, :cond_c

    .line 370
    .line 371
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/c2;->a:Lcom/yandex/plus/core/graphql/d2;

    .line 372
    .line 373
    if-eqz v0, :cond_c

    .line 374
    .line 375
    iget-object v0, v0, Lcom/yandex/plus/core/graphql/d2;->b:Lcom/yandex/plus/core/graphql/fragment/xe;

    .line 376
    .line 377
    move-object/from16 v16, v0

    .line 378
    .line 379
    :cond_c
    if-eqz v16, :cond_d

    .line 380
    .line 381
    invoke-virtual {v3}, Lcom/yandex/plus/home/benchmark/b;->e()V

    .line 382
    .line 383
    .line 384
    iget-object v0, v1, Lcom/yandex/plus/home/plaque/repository/graphql/g;->r:Lcom/yandex/plus/home/plaque/animator/internal/utils/a;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static/range {v16 .. v16}, Lcom/yandex/plus/home/plaque/animator/internal/utils/a;->o(Lcom/yandex/plus/core/graphql/fragment/xe;)Lcom/yandex/plus/home/plaque/repository/graphql/cache/dto/w1;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v3}, Lcom/yandex/plus/home/benchmark/b;->d()V

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_d
    const-string v0, "Plaques are absent"

    .line 398
    .line 399
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 400
    .line 401
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 405
    :catchall_2
    move-exception v0

    .line 406
    sget-object v1, Luao;->b:Lmao;

    .line 407
    .line 408
    new-instance v1, Loao;

    .line 409
    .line 410
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    move-object v0, v1

    .line 414
    :cond_e
    :goto_c
    return-object v0
.end method

.method public static final i(Lcom/yandex/plus/home/plaque/repository/graphql/g;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/flags/experiments/p;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->m:Lcom/yandex/plus/log/api/b;

    .line 2
    .line 3
    instance-of v0, p4, Lcom/yandex/plus/home/plaque/repository/graphql/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p4

    .line 8
    check-cast v0, Lcom/yandex/plus/home/plaque/repository/graphql/f;

    .line 9
    .line 10
    iget v2, v0, Lcom/yandex/plus/home/plaque/repository/graphql/f;->o:I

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
    iput v2, v0, Lcom/yandex/plus/home/plaque/repository/graphql/f;->o:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v0, Lcom/yandex/plus/home/plaque/repository/graphql/f;

    .line 24
    .line 25
    invoke-direct {v0, p0, p4}, Lcom/yandex/plus/home/plaque/repository/graphql/f;-><init>(Lcom/yandex/plus/home/plaque/repository/graphql/g;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p4, v6, Lcom/yandex/plus/home/plaque/repository/graphql/f;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v2, v6, Lcom/yandex/plus/home/plaque/repository/graphql/f;->o:I

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    const-string v9, "GraphQLPlaqueRepository"

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    if-ne v2, v8, :cond_1

    .line 45
    .line 46
    iget-object p0, v6, Lcom/yandex/plus/home/plaque/repository/graphql/f;->l:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v10

    .line 67
    :cond_2
    iget-object p3, v6, Lcom/yandex/plus/home/plaque/repository/graphql/f;->l:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 68
    .line 69
    iget-object p2, v6, Lcom/yandex/plus/home/plaque/repository/graphql/f;->k:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, v6, Lcom/yandex/plus/home/plaque/repository/graphql/f;->j:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->b:Lcom/yandex/plus/core/graphql/target/d;

    .line 81
    .line 82
    iput-object p1, v6, Lcom/yandex/plus/home/plaque/repository/graphql/f;->j:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p2, v6, Lcom/yandex/plus/home/plaque/repository/graphql/f;->k:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p3, v6, Lcom/yandex/plus/home/plaque/repository/graphql/f;->l:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 87
    .line 88
    iput v3, v6, Lcom/yandex/plus/home/plaque/repository/graphql/f;->o:I

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/16 v7, 0xc

    .line 94
    .line 95
    invoke-static/range {v2 .. v7}, Lcom/yandex/plus/core/graphql/target/d;->b(Lcom/yandex/plus/core/graphql/target/d;Ljava/lang/String;Lcom/yandex/plus/core/graphql/type/h;Ljava/lang/String;Ldh6;I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    if-ne p4, v0, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    check-cast p4, Lcom/yandex/plus/core/graphql/type/t0;

    .line 103
    .line 104
    sget-object v2, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 105
    .line 106
    invoke-interface {v1, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v4, "requestPlaqueSeen() "

    .line 115
    .line 116
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p4}, Lcom/yandex/plus/bdui/plus/analytics/b;->N(Lcom/yandex/plus/core/graphql/type/t0;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v4, ", plaqueId="

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v4, ", seenContext="

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v1, v2, v9, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 150
    .line 151
    invoke-virtual {p3}, Lcom/yandex/passport/internal/flags/experiments/p;->F()V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->a:Ldp0;

    .line 155
    .line 156
    new-instance v2, Lcom/yandex/plus/core/graphql/m2;

    .line 157
    .line 158
    invoke-static {p2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->K(Ljava/lang/Object;)Li6g;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-direct {v2, p4, p1, p2}, Lcom/yandex/plus/core/graphql/m2;-><init>(Lcom/yandex/plus/core/graphql/type/t0;Ljava/lang/String;Li6g;)V

    .line 163
    .line 164
    .line 165
    iput-object v10, v6, Lcom/yandex/plus/home/plaque/repository/graphql/f;->j:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v10, v6, Lcom/yandex/plus/home/plaque/repository/graphql/f;->k:Ljava/lang/String;

    .line 168
    .line 169
    iput-object p3, v6, Lcom/yandex/plus/home/plaque/repository/graphql/f;->l:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 170
    .line 171
    iput v8, v6, Lcom/yandex/plus/home/plaque/repository/graphql/f;->o:I

    .line 172
    .line 173
    invoke-static {p0, v2, v6}, Lcom/yandex/plus/bdui/flex/ui/a;->d(Ldp0;Lwsi;Ldh6;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p4
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    if-ne p4, v0, :cond_6

    .line 178
    .line 179
    :goto_3
    return-object v0

    .line 180
    :cond_6
    move-object p0, p3

    .line 181
    :goto_4
    :try_start_2
    sget-object p1, Luao;->b:Lmao;
    :try_end_2
    .catch Lsls; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    move-object p1, v0

    .line 186
    move-object p0, p3

    .line 187
    goto :goto_5

    .line 188
    :catch_1
    move-exception v0

    .line 189
    move-object p1, v0

    .line 190
    move-object p0, p3

    .line 191
    goto :goto_6

    .line 192
    :goto_5
    sget-object p2, Luao;->b:Lmao;

    .line 193
    .line 194
    new-instance p4, Loao;

    .line 195
    .line 196
    invoke-direct {p4, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :catch_2
    move-exception v0

    .line 201
    move-object p0, v0

    .line 202
    throw p0

    .line 203
    :goto_6
    sget-object p2, Luao;->b:Lmao;

    .line 204
    .line 205
    new-instance p4, Loao;

    .line 206
    .line 207
    invoke-direct {p4, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :goto_7
    instance-of p1, p4, Loao;

    .line 211
    .line 212
    if-nez p1, :cond_7

    .line 213
    .line 214
    move-object p1, p4

    .line 215
    check-cast p1, Lkp0;

    .line 216
    .line 217
    invoke-static {p0}, Lcom/yandex/passport/internal/flags/experiments/p;->D(Lcom/yandex/passport/internal/flags/experiments/p;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    invoke-static {p4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-eqz p1, :cond_8

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/yandex/passport/internal/flags/experiments/p;->E()V

    .line 227
    .line 228
    .line 229
    :cond_8
    invoke-static {p4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-nez p0, :cond_c

    .line 234
    .line 235
    check-cast p4, Lkp0;

    .line 236
    .line 237
    sget-object p0, Lcom/yandex/plus/log/api/a;->a:Lcom/yandex/plus/log/api/a;

    .line 238
    .line 239
    invoke-interface {v1, p0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_9

    .line 244
    .line 245
    new-instance p1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string p2, "requestPlaqueSeen() response="

    .line 248
    .line 249
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-interface {v1, p0, v9, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_9
    iget-object p0, p4, Lkp0;->d:Ljava/util/List;

    .line 263
    .line 264
    check-cast p0, Ljava/util/Collection;

    .line 265
    .line 266
    if-eqz p0, :cond_b

    .line 267
    .line 268
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-eqz p0, :cond_a

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_a
    sget-object p0, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 276
    .line 277
    invoke-interface {v1, p0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_b

    .line 282
    .line 283
    new-instance p1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string p2, "plaqueSeen mutation was failed! "

    .line 286
    .line 287
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object p2, p4, Lkp0;->d:Ljava/util/List;

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-interface {v1, p0, v9, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_b
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_c
    sget-object p1, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 306
    .line 307
    invoke-interface {v1, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-eqz p2, :cond_d

    .line 312
    .line 313
    const-string p2, "error report plaqueSeen"

    .line 314
    .line 315
    invoke-interface {v1, p1, v9, p2, p0}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    :goto_9
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/plus/home/api/prefetch/j;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x11

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/home/api/prefetch/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v1, Lcom/yandex/plus/home/plaque/repository/graphql/g;->n:Lkotlinx/coroutines/a;

    .line 13
    .line 14
    invoke-static {p1, v0, p3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lon6;->a:Lon6;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0xc

    .line 5
    .line 6
    invoke-direct {p2, p0, p1, v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->n:Lkotlinx/coroutines/a;

    .line 10
    .line 11
    invoke-static {p1, p2, p3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lon6;->a:Lon6;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method

.method public final c(IILdh6;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lbb2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lbb2;-><init>(Lcom/yandex/plus/home/plaque/repository/graphql/g;IILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->n:Lkotlinx/coroutines/a;

    .line 8
    .line 9
    invoke-static {p1, v0, p3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final d(Ljava/util/Map;Ldh6;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object p2, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->m:Lcom/yandex/plus/log/api/b;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "updateTemplates("

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x29

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "GraphQLPlaqueRepository"

    .line 31
    .line 32
    invoke-interface {v0, p2, v2, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p2, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->p:Lqgr;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method

.method public final e()Lrkc;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->q:Lqgr;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/plus/home/plaque/repository/graphql/c;->a:Lcom/yandex/plus/home/plaque/repository/graphql/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->o:Ll3q;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->p:Lqgr;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lwn1;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Lwn1;-><init>(Lcom/yandex/plus/home/plaque/repository/graphql/g;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lwuj;->A0(Lrkc;Lkotlin/jvm/functions/Function2;)Lxd4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/graphql/g;->n:Lkotlinx/coroutines/a;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lwuj;->v0(Lrkc;Lkotlin/coroutines/CoroutineContext;)Lrkc;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
