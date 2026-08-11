.class public final Lv5j;
.super Lix3;
.source "SourceFile"


# instance fields
.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Lhjk;

.field public final k:Liri;

.field public final l:Liri;

.field public final m:Liri;

.field public n:Ll5;


# direct methods
.method public constructor <init>(Lm1c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lix3;-><init>(Lm1c;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Liri;

    .line 11
    .line 12
    invoke-direct {p1}, Lzeg;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lv5j;->k:Liri;

    .line 16
    .line 17
    new-instance p1, Liri;

    .line 18
    .line 19
    invoke-direct {p1}, Lzeg;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lv5j;->l:Liri;

    .line 23
    .line 24
    new-instance p1, Liri;

    .line 25
    .line 26
    invoke-direct {p1}, Lzeg;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lv5j;->m:Liri;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lix3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loy3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lky3;->a:Lky3;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Loy3;->j(Lny3;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lix3;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Liw3;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v1, Lgw3;->a:Lgw3;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Liw3;->h(Lhw3;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lv5j;->j:Lhjk;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v1, Lf1d;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lf1d;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lhjk;->E(Lf1d;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final j(Lfx3;)Lhw3;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lv5j;->i:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lv5j;->h:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Lfx3;->a:Lfx3;

    .line 13
    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lfx3;->b:Lfx3;

    .line 17
    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance p1, Lew3;

    .line 21
    .line 22
    sget-object v0, Luw3;->a:Luw3;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lew3;-><init>(Luw3;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lv5j;->h:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    sget-object v0, Lfx3;->c:Lfx3;

    .line 35
    .line 36
    if-eq p1, v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lfx3;->d:Lfx3;

    .line 39
    .line 40
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    :cond_2
    new-instance p1, Lew3;

    .line 43
    .line 44
    sget-object v0, Luw3;->b:Luw3;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lew3;-><init>(Luw3;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_3
    invoke-super {p0, p1}, Lix3;->j(Lfx3;)Lhw3;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method
