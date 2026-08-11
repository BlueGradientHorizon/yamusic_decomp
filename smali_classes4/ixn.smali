.class public final Lixn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq14;
.implements Llyn;


# instance fields
.field public final a:Lxsf;

.field public final b:Lzpq;

.field public final c:Lc83;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ll53;


# direct methods
.method public constructor <init>(Lxsf;Lzpq;Lc83;Ljava/lang/String;Ljava/lang/String;Ll53;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lixn;->a:Lxsf;

    .line 5
    .line 6
    iput-object p2, p0, Lixn;->b:Lzpq;

    .line 7
    .line 8
    iput-object p3, p0, Lixn;->c:Lc83;

    .line 9
    .line 10
    iput-object p4, p0, Lixn;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lixn;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lixn;->f:Ll53;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lxsf;
    .locals 1

    .line 1
    iget-object v0, p0, Lixn;->a:Lxsf;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ll53;
    .locals 1

    .line 1
    iget-object v0, p0, Lixn;->f:Ll53;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lc83;
    .locals 1

    .line 1
    iget-object v0, p0, Lixn;->c:Lc83;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lzpq;
    .locals 1

    .line 1
    iget-object v0, p0, Lixn;->b:Lzpq;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lixn;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lixn;

    .line 10
    .line 11
    iget-object v0, p0, Lixn;->a:Lxsf;

    .line 12
    .line 13
    iget-object v1, p1, Lixn;->a:Lxsf;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lxsf;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lixn;->b:Lzpq;

    .line 23
    .line 24
    iget-object v1, p1, Lixn;->b:Lzpq;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lzpq;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lixn;->c:Lc83;

    .line 34
    .line 35
    iget-object v1, p1, Lixn;->c:Lc83;

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object v0, p0, Lixn;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p1, Lixn;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object v0, p0, Lixn;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p1, Lixn;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-object v0, p0, Lixn;->f:Ll53;

    .line 63
    .line 64
    iget-object p1, p1, Lixn;->f:Ll53;

    .line 65
    .line 66
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_7

    .line 71
    .line 72
    :goto_0
    const/4 p1, 0x0

    .line 73
    return p1

    .line 74
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 75
    return p1
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lixn;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lixn;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lixn;->a:Lxsf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxsf;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lixn;->b:Lzpq;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Llua;->c(Lzpq;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lixn;->c:Lc83;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Llua;->b(Lc83;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lixn;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lixn;->e:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v1, p0, Lixn;->f:Ll53;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v1}, Ll53;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_2
    add-int/2addr v0, v2

    .line 57
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", source="

    .line 2
    .line 3
    const-string v1, ", showPolicy="

    .line 4
    .line 5
    const-string v2, "RemoteCarouselBlock(meta="

    .line 6
    .line 7
    iget-object v3, p0, Lixn;->a:Lxsf;

    .line 8
    .line 9
    iget-object v4, p0, Lixn;->b:Lzpq;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Llua;->i(Ljava/lang/String;Lxsf;Ljava/lang/String;Lzpq;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lixn;->c:Lc83;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", title="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lixn;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", description="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lixn;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", viewAllAction="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lixn;->f:Ll53;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
