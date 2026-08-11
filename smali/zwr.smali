.class public final Lzwr;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Lhim;
.implements Lly7;
.implements Lgim;


# instance fields
.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:[Ljava/lang/Object;

.field public r:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public s:Lkdr;

.field public t:Lxhm;

.field public final u:Lrsi;

.field public final v:Lrsi;

.field public final w:Lrsi;

.field public x:Lxhm;

.field public y:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmfi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzwr;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lzwr;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lzwr;->q:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lzwr;->r:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 11
    .line 12
    sget-object p1, Lvwr;->a:Lxhm;

    .line 13
    .line 14
    iput-object p1, p0, Lzwr;->t:Lxhm;

    .line 15
    .line 16
    new-instance p1, Lrsi;

    .line 17
    .line 18
    const/16 p2, 0x10

    .line 19
    .line 20
    new-array p3, p2, [Lywr;

    .line 21
    .line 22
    invoke-direct {p1, p3}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lzwr;->u:Lrsi;

    .line 26
    .line 27
    iput-object p1, p0, Lzwr;->v:Lrsi;

    .line 28
    .line 29
    new-instance p1, Lrsi;

    .line 30
    .line 31
    new-array p2, p2, [Lywr;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lzwr;->w:Lrsi;

    .line 37
    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    iput-wide p1, p0, Lzwr;->y:J

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzwr;->U0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final L0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzwr;->U0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final S0(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lwu3;

    .line 2
    .line 3
    invoke-static {p2}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lwu3;->s()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lywr;

    .line 15
    .line 16
    invoke-direct {p2, p0, v0}, Lywr;-><init>(Lzwr;Lwu3;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lzwr;->v:Lrsi;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v2, p0, Lzwr;->u:Lrsi;

    .line 23
    .line 24
    invoke-virtual {v2, p2}, Lrsi;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lvpo;

    .line 28
    .line 29
    invoke-static {p2, p2, p1}, Lyye;->a(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Lkotlin/coroutines/Continuation;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v3, Lon6;->a:Lon6;

    .line 38
    .line 39
    invoke-direct {v2, p1, v3}, Lvpo;-><init>(Lkotlin/coroutines/Continuation;Lon6;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Luao;->b:Lmao;

    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Lvpo;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit v1

    .line 50
    new-instance p1, Lzzo;

    .line 51
    .line 52
    const/16 v1, 0x10

    .line 53
    .line 54
    invoke-direct {p1, v1, p2}, Lzzo;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lwu3;->u(Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lwu3;->r()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    monitor-exit v1

    .line 67
    throw p1
.end method

.method public final T0(Lxhm;Lyhm;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzwr;->v:Lrsi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzwr;->w:Lrsi;

    .line 5
    .line 6
    iget-object v2, p0, Lzwr;->u:Lrsi;

    .line 7
    .line 8
    iget v3, v1, Lrsi;->c:I

    .line 9
    .line 10
    invoke-virtual {v1, v3, v2}, Lrsi;->e(ILrsi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-object v0, p0, Lzwr;->w:Lrsi;

    .line 29
    .line 30
    iget v3, v0, Lrsi;->c:I

    .line 31
    .line 32
    sub-int/2addr v3, v2

    .line 33
    iget-object v0, v0, Lrsi;->a:[Ljava/lang/Object;

    .line 34
    .line 35
    array-length v2, v0

    .line 36
    if-ge v3, v2, :cond_4

    .line 37
    .line 38
    :goto_0
    if-ltz v3, :cond_4

    .line 39
    .line 40
    aget-object v2, v0, v3

    .line 41
    .line 42
    check-cast v2, Lywr;

    .line 43
    .line 44
    iget-object v4, v2, Lywr;->d:Lyhm;

    .line 45
    .line 46
    if-ne p2, v4, :cond_1

    .line 47
    .line 48
    iget-object v4, v2, Lywr;->c:Lwu3;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iput-object v1, v2, Lywr;->c:Lwu3;

    .line 53
    .line 54
    sget-object v2, Luao;->b:Lmao;

    .line 55
    .line 56
    invoke-virtual {v4, p1}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    iget-object v0, p0, Lzwr;->w:Lrsi;

    .line 65
    .line 66
    iget-object v2, v0, Lrsi;->a:[Ljava/lang/Object;

    .line 67
    .line 68
    iget v0, v0, Lrsi;->c:I

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    :goto_1
    if-ge v3, v0, :cond_4

    .line 72
    .line 73
    aget-object v4, v2, v3

    .line 74
    .line 75
    check-cast v4, Lywr;

    .line 76
    .line 77
    iget-object v5, v4, Lywr;->d:Lyhm;

    .line 78
    .line 79
    if-ne p2, v5, :cond_3

    .line 80
    .line 81
    iget-object v5, v4, Lywr;->c:Lwu3;

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    iput-object v1, v4, Lywr;->c:Lwu3;

    .line 86
    .line 87
    sget-object v4, Luao;->b:Lmao;

    .line 88
    .line 89
    invoke-virtual {v5, p1}, Lwu3;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    :goto_2
    iget-object p1, p0, Lzwr;->w:Lrsi;

    .line 96
    .line 97
    invoke-virtual {p1}, Lrsi;->i()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :goto_3
    iget-object p2, p0, Lzwr;->w:Lrsi;

    .line 102
    .line 103
    invoke-virtual {p2}, Lrsi;->i()V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :catchall_1
    move-exception p1

    .line 108
    monitor-exit v0

    .line 109
    throw p1
.end method

.method public final U0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzwr;->s:Lkdr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lqjc;

    .line 6
    .line 7
    const-string v2, "Pointer input was reset"

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-direct {v1, v2, v3}, Lqjc;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lp4f;->u(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lzwr;->s:Lkdr;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzwr;->x:Lxhm;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v1, v1, Lxhm;->a:Ljava/util/List;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_3

    .line 21
    .line 22
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ldim;

    .line 27
    .line 28
    iget-boolean v5, v5, Ldim;->d:Z

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    move-object v4, v1

    .line 42
    check-cast v4, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    :goto_1
    if-ge v3, v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ldim;

    .line 55
    .line 56
    iget-wide v7, v5, Ldim;->a:J

    .line 57
    .line 58
    iget-wide v11, v5, Ldim;->c:J

    .line 59
    .line 60
    iget-wide v9, v5, Ldim;->b:J

    .line 61
    .line 62
    iget v14, v5, Ldim;->e:F

    .line 63
    .line 64
    iget-boolean v6, v5, Ldim;->d:Z

    .line 65
    .line 66
    iget v5, v5, Ldim;->i:I

    .line 67
    .line 68
    move/from16 v19, v6

    .line 69
    .line 70
    new-instance v6, Ldim;

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const-wide/16 v22, 0x0

    .line 74
    .line 75
    move-wide v15, v9

    .line 76
    move-wide/from16 v17, v11

    .line 77
    .line 78
    move/from16 v20, v19

    .line 79
    .line 80
    move/from16 v21, v5

    .line 81
    .line 82
    invoke-direct/range {v6 .. v23}, Ldim;-><init>(JJJZFJJZZIJ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    new-instance v1, Lxhm;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v1, v2, v3}, Lxhm;-><init>(Ljava/util/List;Lqoq;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, v0, Lzwr;->t:Lxhm;

    .line 98
    .line 99
    sget-object v2, Lyhm;->a:Lyhm;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lzwr;->T0(Lxhm;Lyhm;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lyhm;->b:Lyhm;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Lzwr;->T0(Lxhm;Lyhm;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lyhm;->c:Lyhm;

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lzwr;->T0(Lxhm;Lyhm;)V

    .line 112
    .line 113
    .line 114
    iput-object v3, v0, Lzwr;->x:Lxhm;

    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzwr;->U0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lxqf;->y:Lly7;

    .line 6
    .line 7
    invoke-interface {v0}, Lly7;->getDensity()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final i0()F
    .locals 1

    .line 1
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lxqf;->y:Lly7;

    .line 6
    .line 7
    invoke-interface {v0}, Lly7;->i0()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final o(Lxhm;Lyhm;J)V
    .locals 3

    .line 1
    iput-wide p3, p0, Lzwr;->y:J

    .line 2
    .line 3
    sget-object p3, Lyhm;->a:Lyhm;

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lzwr;->t:Lxhm;

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Lzwr;->s:Lkdr;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lmfi;->G0()Lnn6;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    sget-object v0, Lqn6;->d:Lqn6;

    .line 19
    .line 20
    new-instance v1, Lvnp;

    .line 21
    .line 22
    const/16 v2, 0x14

    .line 23
    .line 24
    invoke-direct {v1, p0, p4, v2}, Lvnp;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {p3, p4, v0, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p0, Lzwr;->s:Lkdr;

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1, p2}, Lzwr;->T0(Lxhm;Lyhm;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, Lxhm;->a:Ljava/util/List;

    .line 38
    .line 39
    move-object p3, p2

    .line 40
    check-cast p3, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    const/4 v0, 0x0

    .line 47
    :goto_0
    if-ge v0, p3, :cond_3

    .line 48
    .line 49
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ldim;

    .line 54
    .line 55
    invoke-static {v1}, Lffg;->t(Ldim;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move-object p1, p4

    .line 66
    :goto_1
    iput-object p1, p0, Lzwr;->x:Lxhm;

    .line 67
    .line 68
    return-void
.end method
