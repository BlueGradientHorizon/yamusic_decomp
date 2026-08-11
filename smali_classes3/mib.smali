.class public final Lmib;
.super Loib;
.source "SourceFile"


# instance fields
.field public final d:Lwos;

.field public final e:Ljava/lang/String;

.field public final f:Lh6b;

.field public final g:Lh6b;


# direct methods
.method public constructor <init>(Lwos;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Loib;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmib;->d:Lwos;

    .line 8
    .line 9
    iput-object p2, p0, Lmib;->e:Ljava/lang/String;

    .line 10
    .line 11
    sget-object p1, Lh6b;->a:Lh6b;

    .line 12
    .line 13
    iput-object p1, p0, Lmib;->f:Lh6b;

    .line 14
    .line 15
    iput-object p1, p0, Lmib;->g:Lh6b;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ltla;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lmib;->d:Lwos;

    .line 2
    .line 3
    instance-of v0, p1, Luos;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Luos;

    .line 8
    .line 9
    iget-object p1, p1, Luos;->a:Ljava/lang/Number;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of v0, p1, Ltos;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Ltos;

    .line 17
    .line 18
    iget-boolean p1, p1, Ltos;->a:Z

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    instance-of v0, p1, Lvos;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p1, Lvos;

    .line 30
    .line 31
    iget-object p1, p1, Lvos;->a:Ljava/lang/String;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lmib;->g:Lh6b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lmib;->f:Lh6b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lmib;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lmib;

    .line 12
    .line 13
    iget-object v1, p0, Lmib;->d:Lwos;

    .line 14
    .line 15
    iget-object v3, p1, Lmib;->d:Lwos;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lmib;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lmib;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lmib;->d:Lwos;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lmib;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lmib;->d:Lwos;

    .line 2
    .line 3
    instance-of v1, v0, Lvos;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "\'"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lvos;

    .line 15
    .line 16
    iget-object v0, v0, Lvos;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/16 v2, 0x27

    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Lshi;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    instance-of v1, v0, Luos;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Luos;

    .line 30
    .line 31
    iget-object v0, v0, Luos;->a:Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_1
    instance-of v1, v0, Ltos;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    check-cast v0, Ltos;

    .line 43
    .line 44
    iget-boolean v0, v0, Ltos;->a:Z

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0
.end method
