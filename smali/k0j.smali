.class public final Lk0j;
.super Lv4r;
.source "SourceFile"


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Lv4r;


# direct methods
.method public constructor <init>(JLz4r;Lkotlin/jvm/functions/Function1;Lv4r;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lv4r;-><init>(JLz4r;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lk0j;->e:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p5, p0, Lk0j;->f:Lv4r;

    .line 7
    .line 8
    invoke-virtual {p5}, Lv4r;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk0j;->f:Lv4r;

    .line 2
    .line 3
    iget-boolean v1, p0, Lv4r;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-wide v1, p0, Lv4r;->b:J

    .line 8
    .line 9
    invoke-virtual {v0}, Lv4r;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lv4r;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Lv4r;->l()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lv4r;->c:Z

    .line 25
    .line 26
    sget-object v0, La5r;->b:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    invoke-virtual {p0}, Lv4r;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0

    .line 36
    throw v1

    .line 37
    :cond_1
    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0j;->e:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final i()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-static {}, Luyw;->V()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-static {}, Luyw;->V()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lfhr;)V
    .locals 1

    .line 1
    sget-object p1, La5r;->a:Lkim;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 4
    .line 5
    const-string v0, "Cannot modify a state object in a read-only snapshot"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)Lv4r;
    .locals 6

    .line 1
    new-instance v0, Lk0j;

    .line 2
    .line 3
    iget-wide v1, p0, Lv4r;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lv4r;->a:Lz4r;

    .line 6
    .line 7
    iget-object v4, p0, Lk0j;->e:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    invoke-static {p1, v4, v5}, La5r;->l(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, Lk0j;->f:Lv4r;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lk0j;-><init>(JLz4r;Lkotlin/jvm/functions/Function1;Lv4r;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
