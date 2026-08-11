.class public final Lfvm;
.super Ld87;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lfvm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final cancel()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld87;->o()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Prober("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lh87;->a:Lx3f;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lx3f;->q:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, ""

    .line 16
    .line 17
    :goto_0
    const-string v2, ")"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld87;->c:Lc87;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc87;->a()Lc87;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Ld87;->c:Lc87;

    .line 8
    .line 9
    iget v0, v0, Lc87;->b:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lfvm;->cancel()Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lh87;->a:Lx3f;

    .line 19
    .line 20
    invoke-virtual {v0}, Lx3f;->Q()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i(Lr77;)Lr77;
    .locals 5

    .line 1
    iget-object v0, p0, Lh87;->a:Lx3f;

    .line 2
    .line 3
    iget-object v1, v0, Lx3f;->i:Lh5e;

    .line 4
    .line 5
    iget-object v1, v1, Lh5e;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Lb87;->j:Lb87;

    .line 8
    .line 9
    sget-object v3, La87;->c:La87;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v1, v2, v3, v4}, Lt77;->s(Ljava/lang/String;Lb87;La87;Z)Lt77;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v1}, Lr77;->h(Lt77;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lx3f;->i:Lh5e;

    .line 20
    .line 21
    sget-object v1, La87;->d:La87;

    .line 22
    .line 23
    iget v2, p0, Ld87;->b:I

    .line 24
    .line 25
    invoke-virtual {v0, v1, v4, v2}, Lh5e;->a(La87;ZI)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lz77;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v1}, Lh87;->c(Lr77;Lz77;)Lr77;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object p1
.end method

.method public final j(Ljavax/jmdns/impl/a;Lr77;)Lr77;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljavax/jmdns/impl/a;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lb87;->j:Lb87;

    .line 6
    .line 7
    sget-object v4, La87;->c:La87;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v4, v2}, Lt77;->s(Ljava/lang/String;Lb87;La87;Z)Lt77;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p2, v0}, Lh87;->d(Lr77;Lt77;)Lr77;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v2, Lx77;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljavax/jmdns/impl/a;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget v7, p1, Ljavax/jmdns/impl/a;->j:I

    .line 25
    .line 26
    iget v8, p1, Ljavax/jmdns/impl/a;->i:I

    .line 27
    .line 28
    iget v9, p1, Ljavax/jmdns/impl/a;->h:I

    .line 29
    .line 30
    iget-object p1, p0, Lh87;->a:Lx3f;

    .line 31
    .line 32
    iget-object p1, p1, Lx3f;->i:Lh5e;

    .line 33
    .line 34
    iget-object v10, p1, Lh5e;->a:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    iget v6, p0, Ld87;->b:I

    .line 38
    .line 39
    invoke-direct/range {v2 .. v10}, Lx77;-><init>(Ljava/lang/String;La87;ZIIIILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2, v2}, Lh87;->c(Lr77;Lz77;)Lr77;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh87;->a:Lx3f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx3f;->L0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lx3f;->K0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final l()Lr77;
    .locals 2

    .line 1
    new-instance v0, Lr77;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr77;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "probing"

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh87;->a:Lx3f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx3f;->O0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lfvm;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " state: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ld87;->c:Lc87;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
