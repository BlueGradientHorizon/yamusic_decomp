.class public final Lhoq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lghp;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Logp;

.field public final e:Lyfp;


# direct methods
.method public constructor <init>(ZIILogp;Lyfp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lhoq;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lhoq;->b:I

    .line 7
    .line 8
    iput p3, p0, Lhoq;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lhoq;->d:Logp;

    .line 11
    .line 12
    iput-object p5, p0, Lhoq;->e:Lyfp;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhoq;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lyfp;
    .locals 1

    .line 1
    iget-object v0, p0, Lhoq;->e:Lyfp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lyfp;
    .locals 1

    .line 1
    iget-object v0, p0, Lhoq;->e:Lyfp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lhoq;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ljv6;
    .locals 2

    .line 1
    iget v0, p0, Lhoq;->b:I

    .line 2
    .line 3
    iget v1, p0, Lhoq;->c:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljv6;->b:Ljv6;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    sget-object v0, Ljv6;->a:Ljv6;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    iget-object v0, p0, Lhoq;->e:Lyfp;

    .line 16
    .line 17
    invoke-virtual {v0}, Lyfp;->b()Ljv6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final g(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()Logp;
    .locals 1

    .line 1
    iget-object v0, p0, Lhoq;->d:Logp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lyfp;
    .locals 1

    .line 1
    iget-object v0, p0, Lhoq;->e:Lyfp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lyfp;
    .locals 1

    .line 1
    iget-object v0, p0, Lhoq;->e:Lyfp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lhoq;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final l(Lghp;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lhoq;->d:Logp;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, Lhoq;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lhoq;->b:I

    .line 12
    .line 13
    invoke-interface {p1}, Lghp;->k()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lhoq;->c:I

    .line 20
    .line 21
    invoke-interface {p1}, Lghp;->d()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lhoq;->a:Z

    .line 28
    .line 29
    invoke-interface {p1}, Lghp;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    check-cast p1, Lhoq;

    .line 36
    .line 37
    iget-object p1, p1, Lhoq;->e:Lyfp;

    .line 38
    .line 39
    iget-object v0, p0, Lhoq;->e:Lyfp;

    .line 40
    .line 41
    iget-wide v1, v0, Lyfp;->a:J

    .line 42
    .line 43
    iget-wide v3, p1, Lyfp;->a:J

    .line 44
    .line 45
    cmp-long v1, v1, v3

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget v1, v0, Lyfp;->c:I

    .line 50
    .line 51
    iget v2, p1, Lyfp;->c:I

    .line 52
    .line 53
    if-ne v1, v2, :cond_1

    .line 54
    .line 55
    iget v0, v0, Lyfp;->d:I

    .line 56
    .line 57
    iget p1, p1, Lyfp;->d:I

    .line 58
    .line 59
    if-eq v0, p1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    return p1

    .line 64
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 65
    return p1
.end method

.method public final m(Logp;)Llri;
    .locals 5

    .line 1
    iget-boolean v0, p1, Logp;->c:Z

    .line 2
    .line 3
    iget-object v1, p1, Logp;->b:Lngp;

    .line 4
    .line 5
    iget-object v2, p1, Logp;->a:Lngp;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v3, v2, Lngp;->b:I

    .line 10
    .line 11
    iget v4, v1, Lngp;->b:I

    .line 12
    .line 13
    if-gt v3, v4, :cond_1

    .line 14
    .line 15
    :cond_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget v2, v2, Lngp;->b:I

    .line 18
    .line 19
    iget v1, v1, Lngp;->b:I

    .line 20
    .line 21
    if-gt v2, v1, :cond_2

    .line 22
    .line 23
    :cond_1
    xor-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, v2, v2, v0, v1}, Logp;->a(Logp;Lngp;Lngp;ZI)Logp;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_2
    iget-object v0, p0, Lhoq;->e:Lyfp;

    .line 32
    .line 33
    iget-wide v0, v0, Lyfp;->a:J

    .line 34
    .line 35
    sget-object v2, Lswg;->a:Llri;

    .line 36
    .line 37
    new-instance v2, Llri;

    .line 38
    .line 39
    invoke-direct {v2}, Llri;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0, v1, p1}, Llri;->h(JLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SingleSelectionLayout(isStartHandle="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lhoq;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", crossed="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lhoq;->e()Ljv6;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", info=\n\t"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lhoq;->e:Lyfp;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x29

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
