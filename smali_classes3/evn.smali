.class public final Levn;
.super Lofe;
.source "SourceFile"


# instance fields
.field public final transient d:Ljfe;

.field public final transient e:Lfvn;


# direct methods
.method public constructor <init>(Ljfe;Lfvn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Levn;->d:Ljfe;

    .line 5
    .line 6
    iput-object p2, p0, Levn;->e:Lfvn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lffe;
    .locals 1

    .line 1
    iget-object v0, p0, Levn;->e:Lfvn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Levn;->d:Ljfe;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljfe;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final g(I[Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Levn;->e:Lfvn;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lffe;->g(I[Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final q()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final r()Lwnt;
    .locals 2

    .line 1
    iget-object v0, p0, Levn;->e:Lfvn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lffe;->w(I)Lbfe;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Levn;->d:Ljfe;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Lofe;->writeReplace()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
