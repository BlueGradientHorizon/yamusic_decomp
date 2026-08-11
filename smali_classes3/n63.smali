.class public final Ln63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo63;


# instance fields
.field public final a:Z

.field public final b:Lw9q;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(ZLw9q;ZZZZZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Ln63;->a:Z

    .line 8
    .line 9
    iput-object p2, p0, Ln63;->b:Lw9q;

    .line 10
    .line 11
    iput-boolean p3, p0, Ln63;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Ln63;->d:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Ln63;->e:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Ln63;->f:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Ln63;->g:Z

    .line 20
    .line 21
    iput-boolean p8, p0, Ln63;->h:Z

    .line 22
    .line 23
    iput-boolean p9, p0, Ln63;->i:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Ln63;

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
    check-cast p1, Ln63;

    .line 12
    .line 13
    iget-boolean v1, p0, Ln63;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Ln63;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Ln63;->b:Lw9q;

    .line 21
    .line 22
    iget-object v3, p1, Ln63;->b:Lw9q;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Ln63;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Ln63;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Ln63;->d:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Ln63;->d:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Ln63;->e:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Ln63;->e:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Ln63;->f:Z

    .line 49
    .line 50
    iget-boolean v3, p1, Ln63;->f:Z

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget-boolean v1, p0, Ln63;->g:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Ln63;->g:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget-boolean v1, p0, Ln63;->h:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Ln63;->h:Z

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    iget-boolean v1, p0, Ln63;->i:Z

    .line 70
    .line 71
    iget-boolean p1, p1, Ln63;->i:Z

    .line 72
    .line 73
    if-eq v1, p1, :cond_a

    .line 74
    .line 75
    return v2

    .line 76
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ln63;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object v2, p0, Ln63;->b:Lw9q;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Ln63;->c:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lc8r;->d(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Ln63;->d:Z

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Ln63;->e:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Ln63;->f:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Ln63;->g:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Ln63;->h:Z

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v1, p0, Ln63;->i:Z

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v1, v0

    .line 61
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Success(isCrossfade="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Ln63;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", qualitySettings="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ln63;->b:Lw9q;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isEqualizerAvailable="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", isVideoShot="

    .line 29
    .line 30
    const-string v2, ", isVideoShotAvailable="

    .line 31
    .line 32
    iget-boolean v3, p0, Ln63;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Ln63;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lshi;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", isAutoplay="

    .line 40
    .line 41
    const-string v2, ", isAutoplayAvailable="

    .line 42
    .line 43
    iget-boolean v3, p0, Ln63;->e:Z

    .line 44
    .line 45
    iget-boolean v4, p0, Ln63;->f:Z

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lshi;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", isShake="

    .line 51
    .line 52
    const-string v2, ", isShakeAvailable="

    .line 53
    .line 54
    iget-boolean v3, p0, Ln63;->g:Z

    .line 55
    .line 56
    iget-boolean v4, p0, Ln63;->h:Z

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lshi;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ")"

    .line 62
    .line 63
    iget-boolean v2, p0, Ln63;->i:Z

    .line 64
    .line 65
    invoke-static {v0, v2, v1}, Lhxj;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
