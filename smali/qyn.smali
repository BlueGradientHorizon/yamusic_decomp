.class public final Lqyn;
.super Lt4b;
.source "SourceFile"


# instance fields
.field public final c:I

.field public d:Lxld;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, v0}, Lt4b;-><init>(II)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lqyn;->c:I

    .line 6
    .line 7
    sget-object p1, Lvld;->a:Lvld;

    .line 8
    .line 9
    iput-object p1, p0, Lqyn;->d:Lxld;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lxld;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqyn;->d:Lxld;

    .line 2
    .line 3
    return-void
.end method

.method public final b()Lxld;
    .locals 1

    .line 1
    iget-object v0, p0, Lqyn;->d:Lxld;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy()Li4b;
    .locals 4

    .line 1
    new-instance v0, Lqyn;

    .line 2
    .line 3
    iget v1, p0, Lqyn;->c:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqyn;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqyn;->d:Lxld;

    .line 9
    .line 10
    iput-object v1, v0, Lqyn;->d:Lxld;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    iget-object v3, p0, Lt4b;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v3, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Li4b;

    .line 40
    .line 41
    invoke-interface {v3}, Li4b;->copy()Li4b;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v2, v0, Lt4b;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RemoteViewsRoot(modifier="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqyn;->d:Lxld;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children=[\n"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lt4b;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "\n])"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
