.class public abstract Lx;
.super Lz0;
.source "SourceFile"


# instance fields
.field public final e:Lz0;


# direct methods
.method public constructor <init>(Lz0;)V
    .locals 4

    .line 1
    iget v0, p1, Lz0;->a:I

    .line 2
    .line 3
    iget v1, p1, Lz0;->b:I

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    if-ne v2, v1, :cond_0

    .line 8
    .line 9
    iget v2, p1, Lz0;->c:I

    .line 10
    .line 11
    iget-object v3, p1, Lz0;->d:Ld0;

    .line 12
    .line 13
    invoke-direct {p0, v0, v1, v2, v3}, Lz0;-><init>(IIILd0;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lx;->e:Lz0;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lg6o;->e()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1
.end method


# virtual methods
.method public final D(Ls0;)Lv0;
    .locals 1

    .line 1
    iget-object v0, p0, Lx;->e:Lz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz0;->D(Ls0;)Lv0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final t(Le0q;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx;->e:Lz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ls0;->t(Le0q;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lx;->e:Lz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls0;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final v(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lx;->e:Lz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls0;->v(Z)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public y()Ls0;
    .locals 3

    .line 1
    new-instance v0, Lfi2;

    .line 2
    .line 3
    iget-object v1, p0, Lx;->e:Lz0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lz0;->y()Ls0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lz0;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, v2}, Lfi2;-><init>(Lz0;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public z()Ls0;
    .locals 2

    .line 1
    new-instance v0, Ld77;

    .line 2
    .line 3
    iget-object v1, p0, Lx;->e:Lz0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lz0;->z()Ls0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lz0;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lx;-><init>(Lz0;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
