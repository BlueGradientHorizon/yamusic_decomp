.class public final Ll1i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfub;


# instance fields
.field public final a:Lfub;

.field public final b:Ltys;


# direct methods
.method public constructor <init>(Lfub;Ltys;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll1i;->a:Lfub;

    .line 5
    .line 6
    iput-object p2, p0, Ll1i;->b:Ltys;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll1i;->a:Lfub;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lfub;->a(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll1i;->a:Lfub;

    .line 2
    .line 3
    invoke-interface {v0}, Lfub;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(JLul4;Ljava/util/List;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll1i;->a:Lfub;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lfub;->d(JLul4;Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(I)Letc;
    .locals 1

    .line 1
    iget-object v0, p0, Ll1i;->a:Lfub;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfub;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Ll1i;->b:Ltys;

    .line 8
    .line 9
    iget-object v0, v0, Ltys;->d:[Letc;

    .line 10
    .line 11
    aget-object p1, v0, p1

    .line 12
    .line 13
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ll1i;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Ll1i;

    .line 10
    .line 11
    iget-object v0, p0, Ll1i;->a:Lfub;

    .line 12
    .line 13
    iget-object v1, p1, Ll1i;->a:Lfub;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Ll1i;->b:Ltys;

    .line 22
    .line 23
    iget-object p1, p1, Ll1i;->b:Ltys;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ltys;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    :goto_0
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final f(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ll1i;->a:Lfub;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfub;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll1i;->a:Lfub;

    .line 2
    .line 3
    invoke-interface {v0}, Lfub;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(IJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll1i;->a:Lfub;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lfub;->h(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ll1i;->b:Ltys;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltys;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x20f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Ll1i;->a:Lfub;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll1i;->a:Lfub;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfub;->i(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll1i;->a:Lfub;

    .line 2
    .line 3
    invoke-interface {v0}, Lfub;->j()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll1i;->a:Lfub;

    .line 2
    .line 3
    invoke-interface {v0}, Lfub;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ll1i;->a:Lfub;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfub;->l(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final length()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll1i;->a:Lfub;

    .line 2
    .line 3
    invoke-interface {v0}, Lfub;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m(JJJLjava/util/List;[Lskh;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ll1i;->a:Lfub;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    move-object/from16 v7, p7

    .line 7
    .line 8
    move-object/from16 v8, p8

    .line 9
    .line 10
    invoke-interface/range {v0 .. v8}, Lfub;->m(JJJLjava/util/List;[Lskh;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final n()Ltys;
    .locals 1

    .line 1
    iget-object v0, p0, Ll1i;->b:Ltys;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Letc;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ll1i;->b:Ltys;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltys;->b(Letc;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Ll1i;->a:Lfub;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lfub;->l(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final p(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll1i;->a:Lfub;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfub;->p(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll1i;->a:Lfub;

    .line 2
    .line 3
    invoke-interface {v0}, Lfub;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll1i;->a:Lfub;

    .line 2
    .line 3
    invoke-interface {v0}, Lfub;->r()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final s()Letc;
    .locals 2

    .line 1
    iget-object v0, p0, Ll1i;->a:Lfub;

    .line 2
    .line 3
    invoke-interface {v0}, Lfub;->r()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ll1i;->b:Ltys;

    .line 8
    .line 9
    iget-object v1, v1, Ltys;->d:[Letc;

    .line 10
    .line 11
    aget-object v0, v1, v0

    .line 12
    .line 13
    return-object v0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll1i;->a:Lfub;

    .line 2
    .line 3
    invoke-interface {v0}, Lfub;->t()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll1i;->a:Lfub;

    .line 2
    .line 3
    invoke-interface {v0}, Lfub;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(Ljava/util/List;J)I
    .locals 1

    .line 1
    iget-object v0, p0, Ll1i;->a:Lfub;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lfub;->v(Ljava/util/List;J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
