.class public final Lmah;
.super Lld4;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lqah;


# direct methods
.method public constructor <init>(Lqah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmah;->a:Lqah;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmah;->a:Lqah;

    .line 2
    .line 3
    iget-object v0, v0, Lqah;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final g(Lw5i;Lht3;)Lwo4;
    .locals 7

    .line 1
    new-instance v0, Lap4;

    .line 2
    .line 3
    iget-object v1, p0, Lmah;->a:Lqah;

    .line 4
    .line 5
    iget-object v1, v1, Lqah;->d:Ltah;

    .line 6
    .line 7
    sget-object v2, Ltah;->c0:Ljava/util/logging/Logger;

    .line 8
    .line 9
    iget-object v2, p2, Lht3;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Ltah;->h:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    :cond_0
    iget-object v4, v1, Ltah;->Z:Lv86;

    .line 16
    .line 17
    iget-boolean v1, v1, Ltah;->I:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    move-object v5, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, p0, Lmah;->a:Lqah;

    .line 25
    .line 26
    iget-object v1, v1, Lqah;->d:Ltah;

    .line 27
    .line 28
    iget-object v1, v1, Ltah;->f:Lft3;

    .line 29
    .line 30
    iget-object v1, v1, Lft3;->a:Larj;

    .line 31
    .line 32
    iget-object v1, v1, Larj;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, p0, Lmah;->a:Lqah;

    .line 36
    .line 37
    iget-object v1, v1, Lqah;->d:Ltah;

    .line 38
    .line 39
    iget-object v6, v1, Ltah;->L:Lzmp;

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    move-object v3, p2

    .line 43
    invoke-direct/range {v0 .. v6}, Lap4;-><init>(Lw5i;Ljava/util/concurrent/Executor;Lht3;Lv86;Ljava/util/concurrent/ScheduledExecutorService;Lzmp;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lmah;->a:Lqah;

    .line 47
    .line 48
    iget-object p1, p1, Lqah;->d:Ltah;

    .line 49
    .line 50
    iget-object p1, p1, Ltah;->n:Lhi7;

    .line 51
    .line 52
    iput-object p1, v0, Lap4;->p:Lhi7;

    .line 53
    .line 54
    return-object v0
.end method
