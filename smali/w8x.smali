.class public final Lw8x;
.super Ln8x;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lx8x;


# direct methods
.method public constructor <init>(Lx8x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw8x;->f:Lx8x;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lf3x;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 2
    .line 3
    iget-object v1, p0, Lw8x;->f:Lx8x;

    .line 4
    .line 5
    iget-object v1, v1, Lx8x;->g:Lz8x;

    .line 6
    .line 7
    iget-object v2, v1, Lz8x;->c:Ly9x;

    .line 8
    .line 9
    iget-object v2, v2, Ly9x;->i:Ln8x;

    .line 10
    .line 11
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v1, v1, Lz8x;->d:Ln8x;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, v2, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw8x;->f:Lx8x;

    .line 2
    .line 3
    iget-object v0, v0, Lx8x;->g:Lz8x;

    .line 4
    .line 5
    iget-object v0, v0, Lz8x;->d:Ln8x;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
