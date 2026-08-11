.class public final Lkp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkh;


# instance fields
.field public final a:Lzth;

.field public final b:Lktb;

.field public c:Ltt2;

.field public d:Ltkh;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lktb;Lw1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkp7;->b:Lktb;

    .line 5
    .line 6
    new-instance p1, Lzth;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lzth;-><init>(Lw1s;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lkp7;->a:Lzth;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lkp7;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ltt2;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ltt2;->j()Ltkh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lkp7;->d:Ltkh;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Lkp7;->d:Ltkh;

    .line 14
    .line 15
    iput-object p1, p0, Lkp7;->c:Ltt2;

    .line 16
    .line 17
    iget-object p1, p0, Lkp7;->a:Lzth;

    .line 18
    .line 19
    iget-object p1, p1, Lzth;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lk3l;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ltkh;->r(Lk3l;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "Multiple renderer media clocks enabled."

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lurb;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    const/16 v2, 0x3e8

    .line 38
    .line 39
    invoke-direct {v0, v1, p1, v2}, Lurb;-><init>(ILjava/lang/Exception;I)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    return-void
.end method

.method public final m()Lk3l;
    .locals 1

    .line 1
    iget-object v0, p0, Lkp7;->d:Ltkh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ltkh;->m()Lk3l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lkp7;->a:Lzth;

    .line 11
    .line 12
    iget-object v0, v0, Lzth;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lk3l;

    .line 15
    .line 16
    return-object v0
.end method

.method public final r(Lk3l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkp7;->d:Ltkh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ltkh;->r(Lk3l;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lkp7;->d:Ltkh;

    .line 9
    .line 10
    invoke-interface {p1}, Ltkh;->m()Lk3l;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lkp7;->a:Lzth;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lzth;->r(Lk3l;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkp7;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkp7;->a:Lzth;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lkp7;->d:Ltkh;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ltkh;->s()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final t()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkp7;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkp7;->a:Lzth;

    .line 6
    .line 7
    invoke-virtual {v0}, Lzth;->t()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object v0, p0, Lkp7;->d:Ltkh;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ltkh;->t()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method
