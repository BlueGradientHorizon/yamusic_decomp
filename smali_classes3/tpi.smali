.class public final Ltpi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li5e;

.field public final b:Lc2j;

.field public final c:Lgdl;

.field public final d:Le1l;

.field public final e:Luxk;

.field public final f:Lqrg;


# direct methods
.method public constructor <init>(Li5e;Lc2j;Lgdl;Le1l;Luxk;Lqrg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltpi;->a:Li5e;

    .line 5
    .line 6
    iput-object p2, p0, Ltpi;->b:Lc2j;

    .line 7
    .line 8
    iput-object p3, p0, Ltpi;->c:Lgdl;

    .line 9
    .line 10
    iput-object p4, p0, Ltpi;->d:Le1l;

    .line 11
    .line 12
    iput-object p5, p0, Ltpi;->e:Luxk;

    .line 13
    .line 14
    iput-object p6, p0, Ltpi;->f:Lqrg;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ltpi;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Ltpi;

    .line 11
    .line 12
    iget-object v1, p0, Ltpi;->a:Li5e;

    .line 13
    .line 14
    iget-object v2, p1, Ltpi;->a:Li5e;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Li5e;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v1, p0, Ltpi;->b:Lc2j;

    .line 24
    .line 25
    iget-object v2, p1, Ltpi;->b:Lc2j;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lc2j;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v1, p0, Ltpi;->c:Lgdl;

    .line 35
    .line 36
    iget-object v2, p1, Ltpi;->c:Lgdl;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lgdl;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-object v1, p0, Ltpi;->d:Le1l;

    .line 46
    .line 47
    iget-object v2, p1, Ltpi;->d:Le1l;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Le1l;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    iget-object v1, p0, Ltpi;->e:Luxk;

    .line 57
    .line 58
    iget-object v2, p1, Ltpi;->e:Luxk;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Luxk;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_6

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    iget-object v1, p0, Ltpi;->f:Lqrg;

    .line 68
    .line 69
    iget-object p1, p1, Ltpi;->f:Lqrg;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lqrg;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_7

    .line 76
    .line 77
    :goto_0
    const/4 p1, 0x0

    .line 78
    return p1

    .line 79
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ltpi;->a:Li5e;

    .line 2
    .line 3
    invoke-virtual {v0}, Li5e;->hashCode()I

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
    iget-object v2, p0, Ltpi;->b:Lc2j;

    .line 11
    .line 12
    invoke-virtual {v2}, Lc2j;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Ltpi;->c:Lgdl;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgdl;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Ltpi;->d:Le1l;

    .line 27
    .line 28
    invoke-virtual {v2}, Le1l;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, Ltpi;->e:Luxk;

    .line 35
    .line 36
    invoke-virtual {v0}, Luxk;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Ltpi;->f:Lqrg;

    .line 43
    .line 44
    invoke-virtual {v2}, Lqrg;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    const v0, 0x4e825bbb

    .line 51
    .line 52
    .line 53
    add-int/2addr v2, v0

    .line 54
    mul-int/2addr v2, v1

    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-static {v2, v1, v0}, Lc8r;->d(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v2, v1, v3}, Lc8r;->d(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2, v1, v3}, Lc8r;->d(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v2, v1, v0}, Lc8r;->d(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v1, v0

    .line 78
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MusicIntegrationConfiguration(hostInfo="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ltpi;->a:Li5e;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", networkConfig="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ltpi;->b:Lc2j;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", playerConfig="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ltpi;->c:Lgdl;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", playbackConfig="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ltpi;->d:Le1l;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", playAudioConfig="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Ltpi;->e:Luxk;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", localizationConfig="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Ltpi;->f:Lqrg;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", secretStorageKey=p93jhgh689SBReK6ghtw62, mayPlayPreview=true, isRawJsonForTracksEnabled=false, isExplicitForbiddenByDefault=false, isVideoWaveEnabled=true, userSessionCoordinatorEnabled=false)"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
